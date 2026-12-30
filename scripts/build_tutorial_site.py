"""Build the GitHub Pages site from the self-contained offline tutorial."""

import base64
import hashlib
from pathlib import Path
import re
import sys


SOURCE = Path(__file__).resolve().parents[1] / "docs" / "tutorial" / "tutorial.html"
WEBP = re.compile(r"data:image/webp;base64,([A-Za-z0-9+/=]+)")


def build(output: Path) -> None:
    # Keep assets relative to the project URL and load each screen only when shown.
    assets = output / "assets"
    assets.mkdir(parents=True)

    def save_image(match: re.Match) -> str:
        image = base64.b64decode(match[1], validate=True)
        name = hashlib.sha256(image).hexdigest() + ".webp"
        (assets / name).write_bytes(image)
        return f"assets/{name}"

    page = WEBP.sub(save_image, SOURCE.read_text(encoding="utf-8"))
    (output / "index.html").write_text(page, encoding="utf-8", newline="\n")


if __name__ == "__main__":
    build(Path(sys.argv[1]))

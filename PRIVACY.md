# Privacy Policy / 개인정보처리방침

**Paper Rename Extension — Version 1.0.0**  
**Last updated / 최종 수정: 2026-12-31**

[한국어](#한국어) · [English](#english)

## 한국어

### 1. 개요
Paper Rename Extension은 논문·학위논문·보고서의 서지정보를 읽어 인용 형식에 맞게 PDF 파일명을 제안하고, 사용자가 허용한 폴더의 PDF를 정리하는 Chrome 확장 프로그램입니다. 확장 프로그램 운영자는 별도의 서버로 이용 기록을 수집하지 않으며, 광고 및 분석 추적 기능을 제공하지 않습니다. 다만 사용자가 선택한 외부 서비스와 Chrome 동기화 기능을 통해 정보가 전송될 수 있습니다.

### 2. 처리하는 정보와 목적
- **페이지 및 문서 정보:** 사용자가 방문하거나 허용한 학술 사이트의 URL, 제목, 저자, 발행연도, DOI, 페이지 텍스트 및 다운로드 정보 등을 읽어 서지정보와 파일명을 구성합니다. PDF 분석 시 일부 페이지 텍스트 또는 첫 페이지 이미지가 처리될 수 있습니다.
- **파일·폴더 정보:** 사용자가 권한을 부여한 폴더의 파일명, 상대 경로, 서지정보, 정리 기록을 사용하여 파일명을 변경하고 문서를 분류합니다. PDF 원본 전체를 확장 프로그램 운영자 서버에 업로드하지 않습니다.
- **설정 및 인증정보:** 파일명 양식, 허용 사이트, 언어·테마 설정, 외부 AI 제공자 설정 및 사용자가 입력한 API 키를 저장합니다. API 키는 기기 내 암호화된 보관소에 저장되고 잠금 해제 중에는 세션 메모리에서 사용됩니다. 잠금 암호 자체는 저장하지 않습니다.
- **진단 및 사용량:** 사용자가 다운로드 진단을 활성화하면 일부 URL·파일명·처리 결과가 기기에 기록될 수 있습니다. 외부 AI 호출 시 제공자·모델·호출 시각·토큰 사용량 등을 기기에 기록하며 요청문과 응답 전문은 사용량 기록에 저장하지 않습니다.

### 3. 외부 전송
- **학술 사이트:** 서지정보 조회나 PDF 다운로드를 위해 해당 학술 사이트에 요청을 보낼 수 있으며, 사이트의 로그인 쿠키가 포함될 수 있습니다.
- **Crossref:** 사용자가 조회 기능을 켠 경우 DOI를 `api.crossref.org`에 전송합니다. PDF 원문이나 API 키는 전송하지 않습니다.
- **외부 AI (선택):** 사용자가 OpenAI, Anthropic, Google 또는 호환 서버를 연결하고 관련 기능을 사용하는 경우, 작업에 따라 페이지 URL(쿼리 포함 가능), 페이지 텍스트 일부(최대 6,000자), PDF 앞 두 쪽의 추출 텍스트, 스캔본 첫 쪽 이미지, 요청 문장 또는 분류 대상의 폴더 경로·예시 파일명·서지정보가 해당 제공자에게 전송될 수 있습니다. 요청에는 선택한 모델과 인증정보가 포함됩니다. PDF 파일 전체를 외부 AI에 업로드하지는 않습니다. 자동 외부 보강에는 별도의 동의 설정이 필요합니다.
- **Chrome Sync:** Chrome 동기화를 사용하면 일부 설정, 사용자 양식, 허용 사이트 목록이 Google 계정과 동기화될 수 있습니다. API 키, 사용량 기록, 추출 규칙 및 폴더 핸들은 확장 프로그램의 동기화 대상에서 제외됩니다.

외부 제공자가 수신한 정보는 해당 제공자의 개인정보처리방침 및 보관 정책이 적용됩니다. 문서나 URL에 개인정보 또는 비공개 정보가 포함된 경우 외부 AI 기능 사용 전에 전송 가능 여부를 확인하세요.

### 4. 저장 기간과 삭제
설정·양식·허용 사이트는 사용자가 변경하거나 삭제할 때까지 보관될 수 있습니다. API 키는 AI 설정에서 삭제하거나 보관소를 초기화할 수 있습니다. 외부 AI 사용량 기록은 기본 7일(설정 가능 범위 1~90일) 보관되며, 진단 기록은 해당 기능을 끄면 삭제됩니다. 다운로드 정리 기록은 기기 내에 제한적으로 보관됩니다. 브라우저 세션의 임시 정보는 작업 완료, 만료, 세션 종료 등의 조건에 따라 정리됩니다. Chrome Sync에 동기화된 설정은 Chrome/Google 계정의 동기화 설정에서도 관리해야 할 수 있습니다. 확장 프로그램을 제거해도 이미 변경한 파일명이나 사용자가 저장한 파일은 원상복구되지 않습니다.

### 5. 사용자의 선택과 통제
외부 AI 연결, Crossref 조회, 사이트별 접근 허용, 폴더 접근, 자동 정리 및 다운로드 진단은 관련 설정이나 브라우저 권한에서 관리할 수 있습니다. 기본 파일명 변경은 외부 AI API 키 없이 사용할 수 있습니다. 외부 AI 제공자에게 이미 전송된 정보의 삭제는 해당 제공자에게 문의해야 할 수 있습니다.

### 6. 문의 및 변경
문의 및 정책 관련 요청: [GitHub Issues](https://github.com/lzpxilfe/paper-rename-extension/issues). 이 정책이 변경되면 본 문서의 수정일을 갱신합니다.

자세한 기술 설명: [데이터 처리](docs/store/data-use.md) · [권한](docs/store/permissions.md).

---

## English

### 1. Overview
Paper Rename Extension is a Chrome extension that reads bibliographic metadata from academic papers, theses, and reports to suggest citation-style PDF filenames and organize PDFs in folders authorized by the user. The extension operators do not collect usage logs on their own server and do not include advertising or analytics tracking. Information may nevertheless be transmitted to user-selected third-party services or through Chrome Sync.

### 2. Information processed and purposes
- **Pages and documents:** The extension processes URLs, titles, authors, publication years, DOIs, page text, and download information on supported or user-authorized academic sites to identify publications and generate filenames. PDF processing may involve extracted text or an image of the first page.
- **Files and folders:** With permission, it processes filenames, relative paths, bibliographic metadata, and local organization history to rename and sort PDFs. It does not upload complete PDF files to a server operated by the extension developers.
- **Settings and credentials:** It stores filename presets, authorized sites, display preferences, external AI configuration, and user-supplied API keys. Keys are encrypted in a local vault and used in session memory while unlocked; the vault password itself is not stored.
- **Diagnostics and usage:** If enabled, download diagnostics may store URLs, filenames, and processing outcomes locally. External AI usage logs store information such as provider, model, time, and token usage, not complete prompts or responses.

### 3. Third-party transfers
- **Academic websites:** Metadata retrieval and downloads may send requests to the relevant site, potentially including that site's login cookies.
- **Crossref:** When enabled, DOI lookups send the DOI to `api.crossref.org`, without the PDF or API keys.
- **Optional external AI:** When a user connects OpenAI, Anthropic, Google, or a compatible endpoint and uses the relevant feature, requests may include a page URL (possibly including query parameters), up to 6,000 characters of page text, extracted text from the first two PDF pages, an image of the first scanned page, user instructions, or folder paths, sample filenames, and bibliographic details for classification. The selected model and authentication information are included. Complete PDF files are not uploaded to external AI providers. Automatic external enrichment requires a separate opt-in.
- **Chrome Sync:** Some settings, custom presets, and allowed-site lists may sync through the user's Google account. API keys, usage logs, extraction rules, and folder handles are excluded from the extension's sync data.

Information received by external providers is subject to their own privacy and retention policies. Users should check whether confidential or personal information in URLs or documents may be shared before enabling external AI features.

### 4. Retention and deletion
Settings, presets, and site permissions may persist until changed or deleted. Users can delete API keys or reset the vault in AI settings. External AI usage logs are retained for seven days by default (configurable from 1 to 90 days); disabling diagnostics clears its records. Limited local download organization history is retained. Temporary session information is cleared based on task completion, expiry, or session lifecycle. Synced settings may also need to be managed through Chrome/Google Sync controls. Uninstalling the extension does not undo filenames already changed or remove files saved by the user.

### 5. User controls
Users can manage external AI, Crossref, site permissions, folder access, automatic organization, and diagnostics through extension settings or browser permissions. Basic renaming does not require an external AI API key. For information already sent to an external AI provider, users may need to contact that provider to request deletion.

### 6. Contact and updates
For questions or privacy requests, use [GitHub Issues](https://github.com/lzpxilfe/paper-rename-extension/issues). Material changes will be reflected by updating the date above.

Technical details: [Data handling](docs/store/data-use.md) · [Permissions](docs/store/permissions.md).

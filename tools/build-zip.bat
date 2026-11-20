@echo off
setlocal
chcp 65001 >nul
REM 기본값은 웹스토어 업로드용이며 --edge-local은 Edge 로컬 설치용입니다.
REM PowerShell로 먼저 시도하고, 실패하면 Python으로 넘어갑니다.

set "PAPER_BUILD_PS_OPTION="
set "PAPER_BUILD_PY_OPTION="
if /I "%~1"=="--edge-local" (
  set "PAPER_BUILD_PS_OPTION=-EdgeLocal"
  set "PAPER_BUILD_PY_OPTION=--edge-local"
)
if not "%~2"=="" goto usage
if not "%~1"=="" if not defined PAPER_BUILD_PS_OPTION goto usage

powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0build-zip.ps1" %PAPER_BUILD_PS_OPTION%
if %ERRORLEVEL% EQU 0 goto done

echo.
echo PowerShell 빌드에 실패했습니다. Python으로 다시 시도합니다...
echo.
python "%~dp0build_zip.py" %PAPER_BUILD_PY_OPTION%
if %ERRORLEVEL% EQU 0 goto done

echo.
echo 빌드에 실패했습니다. 위 오류 메시지를 확인해 주세요.
if not defined PAPER_BUILD_PS_OPTION pause
exit /b 1

:done
if not defined PAPER_BUILD_PS_OPTION pause
exit /b 0

:usage
echo 사용법: %~nx0 [--edge-local]
exit /b 2

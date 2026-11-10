echo off

python update_build_version.py || exit /b 1
hemtt release

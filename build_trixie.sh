#!/usr/bin/env bash
set -euo pipefail
sudo apt update && sudo apt install -y pyinstaller python3-cryptography python3-qasync python3-pip python3-pyqt5 python3-pyqt5.qtwebengine 

pip install pwinput --break-system-packages

pyinstaller --noconfirm --clean \
  --onefile \
  --name snowy-bot \
  --add-data "bot_state.seed.json:." \
  --add-data "bot_master_state.seed.json:." \
  --hidden-import=qasync \
  --hidden-import=pwinput \
  --hidden-import=cryptography.fernet \
  --collect-all PyQtWebEngine \
  bot_clean_bundled.py

chmod +x dist/snowy-bot
echo "Built dist/snowy-bot"

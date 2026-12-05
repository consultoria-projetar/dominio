@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo [1/2] Verificando dependencias Python...
python -m pip install --upgrade pip --quiet
python -m pip install -r requirements.txt --quiet
echo [2/2] Iniciando Central de Executores Dominio...
python -m streamlit run app/Home.py
pause

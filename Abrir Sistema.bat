@echo off
REM Abre o sistema de estoque no navegador. Feche esta janela para encerrar.
cd /d "%~dp0"
REM --server.address localhost: só este computador acessa o sistema (não fica aberto para a rede)
python -m streamlit run app.py --server.address localhost
pause

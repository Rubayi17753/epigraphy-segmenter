@echo off
REM Epigraphic segmentation project scaffold
REM Hoc filum facit intelligentiam artificiam

set ROOT=epigraphic_segmentation

mkdir %ROOT%
cd %ROOT%

REM Core folders
mkdir src
mkdir src\processing
mkdir src\io
mkdir src\gui

mkdir data
mkdir data\input
mkdir data\output
mkdir data\samples

REM Python package files
type nul > src\__init__.py
type nul > src\main.py
type nul > src\config.py

type nul > src\processing\__init__.py
type nul > src\processing\preprocessing.py
type nul > src\processing\segmentation.py
type nul > src\processing\postprocessing.py
type nul > src\processing\utils.py

type nul > src\io\__init__.py
type nul > src\io\loader.py
type nul > src\io\saver.py

type nul > src\gui\__init__.py
type nul > src\gui\app.py

REM Root-level files
type nul > requirements.txt
type nul > dependencies.bat
type nul > run.bat
type nul > README.md

echo Structure created under %ROOT%
pause
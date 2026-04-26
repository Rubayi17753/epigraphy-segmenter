import sys
from pathlib import Path
import src.config as conf

def get_input_paths():
    if len(sys.argv) > 1:
        return [Path(p) for p in sys.argv[1:]]
    return [conf.DEFAULT_SAMPLE]
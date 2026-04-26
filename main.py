import src.config as conf

if conf.MODE == 'debug':
    from src.debug_entry import main as main
else:
    from src.main import main as main

if __name__ == '__main__':
    main()
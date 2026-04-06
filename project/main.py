from nicegui import ui

def main():
    ui.label("Hello niceGUI!")
    ui.label("Hello niceGUI!")

    ui.run(host='0.0.0.0', port=8091, reload=True)



if __name__ in ("__main__", "__mp_main__"):
    main()

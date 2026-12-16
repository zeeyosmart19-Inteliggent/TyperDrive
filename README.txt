TYPERDRIVE
==========
By Zeeyo Games®

A 3D typing racing game. Type the word on a crystal to shatter it.

HOW TO PLAY ON YOUR COMPUTER
----------------------------
The game has to be opened through a small local web server, because
browsers won't load the 3D car models from a file you double-click.

Mac:      double-click "Start Typerdrive (Mac).command"
          (the first time, you may need to right-click it and choose Open)
Windows:  double-click "Start Typerdrive (Windows).bat"

Either one starts the server and opens the game at http://localhost:8765
Close the terminal window to stop it.

Both need Python 3 installed (Macs usually have it; on Windows get it
from python.org and tick "Add Python to PATH" while installing).

You also need an internet connection: the 3D engine and the fonts
load from the web.

Your progress (coins, cars, levels, run history) is saved in your
browser on this computer. It is separate from the online version.

WHAT'S INSIDE
-------------
index.html   the whole game
cars/        the 8 car models (.glb)
sounds/      the recorded engine loops (.wav)

ENGINE SOUND CREDITS
--------------------
The engine sounds are trimmed loops made from recordings on
Wikimedia Commons (commons.wikimedia.org):
  Koenigsegg CCX-R (used for the Agera and Jesko), Lamborghini
  Aventador LP700-4, Tesla Roadster: by Edvvc, CC BY-SA 3.0
  Porsche 911 GT3 RS (991): Automotion Media, CC BY 3.0
  Toyota Supra (A80): Fabio Rojas Pichardo, CC BY 3.0
  Mercedes-Benz G 63 AMG: FiExhaust, CC BY 3.0
The loop files in sounds/ are shared under the same licenses.
https://creativecommons.org/licenses/by/3.0/
https://creativecommons.org/licenses/by-sa/3.0/

© 2026 Zeeyo Games. All rights reserved.

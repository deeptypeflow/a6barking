# a6barking

## **Note:** `a6barking` is an Android/Termux (`arm64`) fork of **LukeZGD/a6meowing**, originally created by **kok3shidoll** (with contributions from **DavidBuchanan314**).

### Changes in this fork
* Added patches for compilation and USB OTG communication in Termux (`arm64`) on rooted Android devices.
* Disabled output buffering (`stdout`/`stderr`) so logs stream in real time when wrapped by external scripts/UI.
* Changed the `PWND` string identifier to `andra1n` for use with **andra1n**.

# Credits
* **kok3shidoll** — original author of `a6meowing`
* **DavidBuchanan314** — upstream improvements and fork
* **LukeZGD** — maintained the fork used as a base here
* **axi0mX** — original `checkm8` exploit and `ipwndfu` implementation

# Quackle for ArcaOS and OS/2 (Qt 6)

A crossword game with a strong computer opponent. Uses the public domain ENABLE word list; add bonus squares under Settings.

* Original: https://github.com/quackle/quackle, version 1.1.0.
* Licence: GPL-3.0 (COPYING).
* **Alt+Enter** switches between full screen and window, **Ctrl+X** quits.
* Needs the `qt6-qtbase`, `qt6-qtbase-gui` and `libcx` packages.
* Build on ArcaOS with `compile.cmd` (needs `gcc-c++`, `make`, `qt6-qtbase-devel`).
* Tried only in an ArcaOS virtual machine.

---

# Quackle

Crossword game with a strong computer opponent and analysis tools,
by Jason Katz-Brown, John O'Laughlin and John Fultz.

This port carries the **ENABLE** word list (public domain) instead of the
tournament dictionaries of the original, which may not be redistributed.
ENABLE is not an official tournament list.

Quackle ships without a board layout: add bonus squares with "Add board"
under Settings.

To rebuild the dictionary from `os2/dawginput.raw`, build the `tools` target
and run `os2/dict.sh`.

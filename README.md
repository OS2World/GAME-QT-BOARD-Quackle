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

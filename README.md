# fixen-aoc2026

Advent of Code 2026 solutions written in [Fixen](https://github.com/plilab/fixen).

Each day has its own folder and executable:

- `dayNN/DayNN.fix`: the Fixen rules
- `dayNN/DayNN.hs`: generated from `DayNN.fix` by `./gen.sh dayNN` (gitignored)
- `dayNN/Main.hs`: reads the input, runs the solver, prints the answers
- `dayNN/input.txt`: the puzzle input (gitignored)

## Usage

Requires GHC, cabal and `fixen` on `PATH`.

```sh
./gen.sh day01
cabal run day01 -- day01/input.txt
```

To add a day, copy the `day01` stanza in `fixen-aoc2026.cabal`.

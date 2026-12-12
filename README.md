<p align="center">
  <img src="assets/banner.svg" alt="Advent of Code 2026 in Aver" width="800">
</p>

# Advent of Code 2026 in Aver

Solutions to [Advent of Code 2026](https://adventofcode.com/2026), written in [Aver](https://github.com/jasisz/aver). Aver has no `if`, no loops, no exceptions and no closures, so it is all `match` and recursion.

Every solution runs on **Aver 0.39.0 "Advent"**. The puzzle's example is a `verify` block in the code.

## Yes, an AI agent wrote these

All solutions here are written by an AI coding agent, not by me. I agree that solving Advent of Code with an agent misses the point of Advent of Code. The puzzles are meant to be solved by people, and this repo isn't competing for anything.

What I'm testing is the language. Aver is built for code that AI writes and humans review, so twelve days of puzzles nobody has seen before make a good stress test. Can an agent pick up the language from its docs alone? Where does the compiler push back? Which parts of the standard library are missing? Does the VM keep up once the puzzles get heavy? Everything that breaks along the way becomes an issue or a fix in [Aver](https://github.com/jasisz/aver).

If you're doing AoC yourself, solve the puzzles first and look here afterwards.

## Days

| Day | Puzzle | Stars | Solution |
|----:|--------|:-----:|----------|
| 1 | [Dusty Shed](https://adventofcode.com/2026/day/1) | ⭐⭐ | [day01/main.av](day01/main.av) |
| 2 | [Fulminating Farmland](https://adventofcode.com/2026/day/2) | ⭐⭐ | [day02/main.av](day02/main.av) |
| 3 | [Foggy Forest](https://adventofcode.com/2026/day/3) | ⭐⭐ | [day03/main.av](day03/main.av) |
| 4 | [Perilous Pier](https://adventofcode.com/2026/day/4) | ⭐⭐ | [day04/main.av](day04/main.av) |
| 5 | [Rhythmic Factory](https://adventofcode.com/2026/day/5) | ⭐⭐ | [day05/main.av](day05/main.av) |
| 6 | [Obscured Airfield](https://adventofcode.com/2026/day/6) | ⭐⭐ | [day06/main.av](day06/main.av) |
| 7 | [Lava Flows](https://adventofcode.com/2026/day/7) | ⭐⭐ | [day07/main.av](day07/main.av) |
| 8 | [Word Pass](https://adventofcode.com/2026/day/8) | ⭐⭐ | [day08/main.av](day08/main.av) |
| 9 | [Peaceful Parlor](https://adventofcode.com/2026/day/9) | ⭐⭐ | [day09/main.av](day09/main.av) |
| 10 | [Icy Expanse](https://adventofcode.com/2026/day/10) | ⭐⭐ | [day10/main.av](day10/main.av) |
| 11 | [Sprawling Warehouse](https://adventofcode.com/2026/day/11) | ⭐⭐ | [day11/main.av](day11/main.av) |
| 12 | [Unfathomable Workshop](https://adventofcode.com/2026/day/12) | ⭐⭐ | [day12/main.av](day12/main.av) |

## Running

```bash
cargo install aver-lang --version 0.39.0 --locked
./run.sh 1                 # verify, then solve day01/input.txt
./run.sh 1 example.txt     # solve the example
```

Puzzle inputs are not committed, because [Advent of Code asks you not to share them](https://adventofcode.com/2026/about). Put your own at `dayNN/input.txt`.

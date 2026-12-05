# homebrew-taskrat

Downloads and a Homebrew formula for `taskrat`, the terminal app and command
line for [Taskrat](https://taskrat.app).

## Install

With [Homebrew](https://brew.sh) (macOS, and Linux):

```sh
brew install jlipps/taskrat/taskrat
```

Or download the tarball for your system from the
[releases](https://github.com/jlipps/homebrew-taskrat/releases), unpack it and
put `taskrat` somewhere on your `PATH`. Builds: macOS (Apple silicon and Intel)
and Linux (x86_64 and arm64).

## Use

Run `taskrat` to open the terminal app; it signs you in (or creates an account)
the first time. With a command, it is the command line: `taskrat task list`,
`taskrat task add "Call GP"`, `taskrat --help`.

You need a Taskrat account, which you can create at <https://taskrat.app>.

## What is in this repository

Only the release files and the Homebrew formula (`Formula/taskrat.rb`, written
by the release process; please don't edit it by hand). Taskrat's source code is
not public. The files in this repository (the formula and this README) are
under the [MIT licence](LICENSE). The `taskrat` program itself is not: each
tarball carries its own `LICENSE`, and `THIRD-PARTY-LICENSES` lists the
open-source libraries it bundles.

## Problems

Please use the contact details on <https://taskrat.app>.

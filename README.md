# Homebrew tap for RattleVM

Install the [RattleVM command-line interpreter](https://github.com/igorao79/rattlevm) on macOS. The CLI is a universal executable for Apple Silicon and Intel.

```sh
brew install igorao79/rattlevm/rattlevm
rattlevm --version
rattlevm run "$(brew --prefix rattlevm)/share/rattlevm/examples/collatz.rt" collatz 27
```

Expected result for the example is 111. The project implements a limited syntax subset with no AnTT proof checking.

[Browser playground](https://igorao79.github.io/rattlevm/) · [Source and issues](https://github.com/igorao79/rattlevm) · [MIT license](LICENSE)

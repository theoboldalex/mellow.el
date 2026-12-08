# mellow.el

<p align="center">
  <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/0/08/EmacsIcon.svg/120px-EmacsIcon.svg.png" alt="Emacs logo" />
</p>

An Emacs port of [mellow.nvim](https://github.com/mellow-theme/mellow.nvim). It has two variants: `mellow` (dark) and `mellow-light`. Requires Emacs 29.1+.

## Screenshots

**mellow**

![The mellow dark theme: Python code beside a diff](screenshots/mellow.png)

**mellow-light**

![The mellow-light theme: Python code beside a diff](screenshots/mellow-light.png)

## Install

### With package-vc (recommended)

Emacs clones the repo into `~/.emacs.d/elpa/` and keeps it on the theme path, so you never pick a directory yourself.

Emacs 30+, with `use-package`:

```elisp
(use-package mellow-themes
  :vc (:url "https://github.com/theoboldalex/mellow.el")
  :config (load-theme 'mellow t))
```

Emacs 29: run this once (or `M-x package-vc-install`), then add `(load-theme 'mellow t)` to your init file:

```elisp
(package-vc-install '(mellow-themes :url "https://github.com/theoboldalex/mellow.el"))
```

The package name has to be `mellow-themes`, the name of the main file. If you pass only the URL, Emacs guesses the name from it and gets it wrong.

### Manually

Clone into a `themes` folder in your Emacs directory:

```sh
git clone https://github.com/theoboldalex/mellow.el ~/.emacs.d/themes/mellow.el
```

```elisp
(add-to-list 'custom-theme-load-path (locate-user-emacs-file "themes/mellow.el/"))
(load-theme 'mellow t)
```

`load-theme` needs the `t` for any theme that isn't built in. Without it, Emacs asks you to confirm the theme is safe every time it starts.

## Options

Set `(setq mellow-themes-italic-comments nil)` before `load-theme` to turn off italic comments.

Licensed MIT, like the original.

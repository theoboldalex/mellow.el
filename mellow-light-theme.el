;;; mellow-light-theme.el --- Mellow (light) theme -*- lexical-binding: t -*-

;;; Commentary:
;; The light variant of mellow, ported from mellow.nvim.

;;; Code:

(require 'mellow-themes (expand-file-name "mellow-themes" (file-name-directory (macroexp-file-name))))

(deftheme mellow-light "Mellow (light), ported from mellow.nvim.")
(mellow-themes-apply 'mellow-light 'light)

(provide-theme 'mellow-light)
;;; mellow-light-theme.el ends here

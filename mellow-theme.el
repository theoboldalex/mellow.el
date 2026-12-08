;;; mellow-theme.el --- Mellow (dark) theme -*- lexical-binding: t -*-

;;; Commentary:
;; The dark variant of mellow, ported from mellow.nvim.

;;; Code:

(require 'mellow-themes (expand-file-name "mellow-themes" (file-name-directory (macroexp-file-name))))

(deftheme mellow "Mellow (dark), ported from mellow.nvim.")
(mellow-themes-apply 'mellow 'dark)

(provide-theme 'mellow)
;;; mellow-theme.el ends here

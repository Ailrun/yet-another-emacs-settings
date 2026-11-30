;;; yaes-lean --- Leanprover related package setting of yaes -*- lexical-binding: t -*-
;;;
;;; Commentary:
;;;
;;; Code:

(require 'use-package)

(use-package lean4-mode
  :if (version<= "29.1" emacs-version)
  :ensure (lean4-mode
           :host github
           :repo "leanprover-community/lean4-mode"
           :files (:defaults "data"))
  :mode
  ("\\.lean\\'" . lean4-mode)
  :interpreter
  ("lean" . lean4-mode)
  :custom
  (lean-message-boxes-enabledp t))

(provide 'yaes-lean)
;;; yaes-lean.el ends here

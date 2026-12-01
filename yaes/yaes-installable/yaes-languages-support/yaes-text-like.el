;;; yaes-text-like --- Text-like file editing for yaes -*- lexical-binding: t; -*-
;;;
;;; Commentary:
;;;
;;; Code:

(require 'use-package)

(use-package lsp-ltex-plus
  :after (lsp-mode)
  :defer t
  :diminish (lsp-ltex-plus-mode)
  :init
  (lsp-ltex-plus-enable-for-modes)
  :custom
  (lsp-ltex-plus-diagnostics-provider 'flycheck)
  (lsp-ltex-plus-check-frequency "save")
  (lsp-ltex-plus-language "en-CA"))

(provide 'yaes-text-like)
;;; yaes-text-like.el ends here

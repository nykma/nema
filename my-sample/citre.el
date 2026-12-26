;;; -*- lexical-binding: t; -*-
(use-package citre
  :hook (prog-mode . citre-auto-enable-citre-mode)
  :bind (:map citre-mode-map
              ("M-." . citre-jump)
              ("M-," . citre-jump-back)
              ("C-x c c" . citre-peek)
              ("C-x c p" . citre-ace-peek)
              ("C-x c u" . citre-update-this-tags-file))
  :init
  (require 'citre-config)
  :config
  (setq citre-default-create-tags-file-location 'global-cache
        citre-tags-file-global-cache-dir (expand-file-name ".cache/citre-tags" user-emacs-directory)))

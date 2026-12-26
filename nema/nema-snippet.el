;;; nema-snippet --- Snippets  -*- lexical-binding: t; -*-
;;; Commentary:
"YASnippet engine and snippets"
;;; Code:

(use-package yasnippet
  :delight yas-minor-mode
  :config
  (use-package yasnippet-snippets)
  (setq yas-snippet-dirs `(,(concat user-emacs-directory "my/snippets") ,yasnippet-snippets-dir))
  (yas-global-mode 1))

;; Temporarily generate and use snippets
(use-package auto-yasnippet
  :bind
  (("C-c & w" . aya-create)
   ("C-c & y" . aya-expand))
  :config
  (setq aya-persist-snippets-dir (concat user-emacs-directory "my/snippets")))

(provide 'nema-snippet)
;;; nema-snippet.el ends here

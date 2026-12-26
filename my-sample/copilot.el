;; Use C-e when copilot suggestion is poped up to fill.  -*- lexical-binding: t; -*-
(use-package copilot
  :quelpa (copilot.el :fetcher github :repo "copilot-emacs/copilot.el" :branch "main"
                      :files ("*.el"))
  :bind (("<f12>" . copilot-accept-completion))
  :hook ((prog-mode . copilot-mode))
  :config
  (if nema-use-evil (customize-set-variable 'copilot-enable-predicates '(evil-insert-state-p))))

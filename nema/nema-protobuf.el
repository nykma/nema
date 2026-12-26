;;; nema-protobuf --- ProtoBuf support  -*- lexical-binding: t; -*-
;;; Commentary:
"ProtoBuf support"
;;; Code:

(use-package protobuf-mode
  :quelpa (protobuf-mode
           :fetcher url
           :url "https://raw.githubusercontent.com/protocolbuffers/protobuf/master/editors/protobuf-mode.el")
  :mode (("\\.proto\\'" . protobuf-mode)))

(provide 'nema-protobuf)

;;; nema-protobuf.el ends here

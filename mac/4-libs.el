;;; -*- lexical-binding: t; -*-
;;; package --- macOS specific emacs libs configs

;;; Commentary:

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;;                               ;;
;; Libs related configs          ;; 
;;                               ;;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

;;; Code:

;; BrowseUrl
;; from: https://www.emacswiki.org/emacs/BrowseUrl#h5o-7


;; Set macOS default browser to open links


(setq browse-url-handlers
      '(("https?://.*" . browse-url-default-macosx-browser)))

;;; 4-libs.el ends here

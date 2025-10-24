;;; -*- lexical-binding: t -*-
(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(c-basic-offset 2)
 '(cua-mode t)
 '(custom-buffer-indent 2)
 '(custom-enabled-themes '(kanagawa-wave))
 '(custom-safe-themes
   '("daa27dcbe26a280a9425ee90dc7458d85bd540482b93e9fa94d4f43327128077"
     "c20728f5c0cb50972b50c929b004a7496d3f2e2ded387bf870f89da25793bb44"
     "d2ab3d4f005a9ad4fb789a8f65606c72f30ce9d281a9e42da55f7f4b9ef5bfc6"
     "a1cc9036090e5af910b9f28ac460bb3b0eea513637fc2663e454cad14d70e5db"
     "3793b8a8e626a24a8e6aaba21a055473990bd7f2fb69c23e75bb07014d1007c8"
     default))
 '(dired-sidebar-width 23)
 '(display-line-numbers t)
 '(indent-tabs-mode nil)
 '(inhibit-startup-buffer-menu nil)
 '(inhibit-startup-screen t)
 '(make-backup-files nil)
 '(mouse-wheel-scroll-amount
   '(3 ((shift) . hscroll) ((meta)) ((control meta) . global-text-scale)
       ((control) . text-scale)))
 '(package-archives
   '(("gnu" . "https://elpa.gnu.org/packages/")
     ("nongnu" . "https://elpa.nongnu.org/nongnu/")
     ("melpa" . "https://melpa.org/packages/")))
 '(package-selected-packages '(catppuccin-theme dired-sidebar dirtree kanagawa-themes))
 '(standard-indent 2)
 '(tab-width 2))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )

(add-hook 'dired-sidebar-mode-hook (lambda () (display-line-numbers-mode -1)))
(dired-sidebar-show-sidebar)

;;;   -*- Mode: LISP; Package: COMMON-LISP-USER; BASE: 10; Syntax: ANSI-Common-Lisp; -*-

(asdf:defsystem zebu
  :name "zebu"
  :components ((:file "zebu-defsystem-package")
	       (:file "zebu-aux"
		      :depends-on ("zebu-defsystem-package"))
	       ;;(:file "zebu-kb-domain")   ; not explicitly in ZEBU-sys.lisp
	       (:file "zebu-mg-hierarchy"
		      :depends-on ("zebu-aux" "zebu-defsystem-package"))
	       (:file "zebu-loader")
	       (:file "zebu-driver"
		      :depends-on ("zebu-mg-hierarchy" "zebu-aux" "zebu-loader"))
	       (:file "zebu-actions"
		      :depends-on ("zebu-loader"))))

:eof
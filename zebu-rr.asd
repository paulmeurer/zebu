;;;   -*- Mode: LISP; Package: COMMON-LISP-USER; BASE: 10; Syntax: ANSI-Common-Lisp; -*-

(asdf:defsystem zebu-rr
  :name "zebu-rr"
  :depends-on ("zebu")
  :components
  ((:file "zebu-kb-domain")
   (:file "zebu-tree-attributes"
          :depends-on ("zebu-kb-domain"))
   (:file "zebra-debug"
          :depends-on ("zebu-kb-domain" "zebu-tree-attributes"))))

:eof
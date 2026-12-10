\version "{{(lilypond-version)}}"
\include "./../config.epm.ily"

#(define-public early:modules
  (let ((module '((version . "0.0.0")) ))
   (if (defined? 'early:modules)
    (if (assoc-ref early:modules '{{(basename (getcwd))}})
     (ly:error "🥀 Module named \"{{(basename (getcwd))}}\" is already defined.")
     (assq-set! early:modules '{{(basename (getcwd))}} module))
    `(({{(basename (getcwd))}} . ,module))
)))

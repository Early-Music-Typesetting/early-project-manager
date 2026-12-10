%%{{ Modelled after NPM.
%%{{ https://docs.npmjs.com/cli/v12/configuring-npm/package-json
%%{{ TO CONSIDER: os, libc, devEngines, workspaces,
%%{{ TO CONSIDER: publishConfig, files, exports, main, browser, bin, directories, gyp, scripts, dependencies, devDependencies, peerDependencies, peerDependenciesMeta, bundleDependencies, optionalDependencies, packageExtensions
\version "{{(lilypond-version)}}"

#(define early-module:CURRENT_PROCESSED_MODULE
  '((uuid . {{(project:uuid)}})
    (name . {{(basename (getcwd))}})
    (version . 0.0.0)
    (description . "My 🌺Early module.")
    (keywords . (early))
    (homepage . "") ; "https://github.com/early/example#readme"
    (bugs . ((url . "") ; "https://github.com/early/example#readme"
             (email . ""))) ; "example@early.com"
    (license . GPL-3.0-or-later)
    (author . ((name . "")
               (email . "")
               (url . "")))
    (contributors . (
     ((name . "")
      (email . "")
      (url . ""))
    ))
    (maintainers . (
     ((name . "")
      (email . "")
      (url . ""))
    ))
    (funding . ((type . individual) ; Patreon, buycoffie etc.
                (url . "")))
    (type . module) ; or "project"
    (repository . ((type . git)
                   (url . "")
                   (directory . "")))
    (overrides . ())
    (engines . ((lilypond . >=2.24.4)
                (early . "")))
    (private . #t)
))

; <style> contents as CSS
(element
  (STag (Name) @_tag)
  (content (CharData) @injection.content)
  (#eq? @_tag "style")
  (#set! injection.language "css")
  (#set! injection.combined))

(element
  (STag (Name) @_tag)
  (content (CDSect (CData) @injection.content))
  (#eq? @_tag "style")
  (#set! injection.language "css")
  (#set! injection.combined))

; <script> contents as JavaScript
(element
  (STag (Name) @_tag)
  (content (CharData) @injection.content)
  (#eq? @_tag "script")
  (#set! injection.language "javascript")
  (#set! injection.combined))

(element
  (STag (Name) @_tag)
  (content (CDSect (CData) @injection.content))
  (#eq? @_tag "script")
  (#set! injection.language "javascript")
  (#set! injection.combined))

; XML declaration
"xml" @keyword

["version" "encoding" "standalone"] @property

(EncName) @string.special

(VersionNum) @number

["yes" "no"] @boolean

; Processing instructions
(PI (PITarget) @keyword)

(StyleSheetPI "xml-stylesheet" @keyword)

(XmlModelPI "xml-model" @keyword)

(PseudoAtt (Name) @property)

(PseudoAtt (PseudoAttValue) @string)

; Doctype
(doctypedecl "DOCTYPE" @keyword)

(doctypedecl (Name) @type)

["PUBLIC" "SYSTEM"] @keyword

(PubidLiteral) @string.special

(SystemLiteral (URI) @link_uri)

; Tags
(STag (Name) @tag)
(ETag (Name) @tag)
(EmptyElemTag (Name) @tag)

; Attributes
(Attribute (Name) @property)

(Attribute (AttValue) @string)

; Entities
(EntityRef) @constant

((EntityRef) @constant.builtin
  (#any-of? @constant.builtin "&amp;" "&lt;" "&gt;" "&quot;" "&apos;"))

(CharRef) @constant

; CDATA sections
(CDSect
  (CDStart) @punctuation.special
  (CData) @string.special
  "]]>" @punctuation.special)

; Comments
(Comment) @comment

; Punctuation
["<" ">" "</" "/>"] @punctuation.bracket

["<?" "?>" "<!"] @punctuation.delimiter

["\"" "'"] @punctuation.delimiter

"=" @operator

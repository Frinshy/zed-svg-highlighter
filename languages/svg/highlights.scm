; XML declaration
"xml" @keyword

["version" "encoding" "standalone"] @property

(VersionNum) @number

["yes" "no"] @constant

; Processing instructions
(PI (PITarget) @keyword)

; Tags
(STag (Name) @tag)
(ETag (Name) @tag)
(EmptyElemTag (Name) @tag)

; Attributes
(Attribute (Name) @property)

(Attribute (AttValue) @string)

; Entities
(EntityRef) @constant

(CharRef) @constant

; CDATA sections
(CData) @string.special

; Comments
(Comment) @comment

; Punctuation
["<" ">" "</" "/>" "<?" "?>"] @punctuation.delimiter

["\"" "'"] @punctuation.delimiter

(ERROR) @error

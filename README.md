# zed-svg

A Zed extension that adds syntax highlighting for SVG files.

It registers the `svg` Tree-sitter grammar from
[tree-sitter-grammars/tree-sitter-xml](https://github.com/tree-sitter-grammars/tree-sitter-xml)
and highlights tags, attributes, attribute values, comments, entities,
CDATA sections and processing instructions using Zed's standard theme colors.

## Installing locally (dev extension)

```sh
zed extension build
```

Then in Zed: `zed: extensions` → ⋯ menu → **Install Dev Extension** → select this directory.

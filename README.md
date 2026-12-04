# zed-svg-highlighter

SVG support for [Zed](https://zed.dev). Adds an SVG language with syntax
highlighting, outline and auto-indent, using the
[tree-sitter-xml](https://github.com/tree-sitter-grammars/tree-sitter-xml) grammar.

## Features

- Highlights tags, attributes, comments, entities, CDATA, doctypes and
  processing instructions
- CSS inside `<style>` and JavaScript inside `<script>` get highlighted too
- Elements show up in the outline panel
- Auto-indent for nested elements
- Works on `.svg` files out of the box

No preview, validation or completions, just editor support.

## Why not the XML extension?

You can set `"file_types": { "XML": ["svg"] }` and get XML highlighting for
SVG files. That's fine for most cases, but `<style>` and `<script>` stay plain
text, and SVG shares all its settings with XML. This extension fixes both.

If you already mapped `svg` to something else in `file_types`, remove it or
change it to `"SVG": ["svg"]`.

## Install as dev extension

`zed: extensions` → ⋯ → **Install Dev Extension** → pick this folder.
Zed builds the grammar on its own.

## License

GPL-3.0, see [LICENSE](LICENSE).

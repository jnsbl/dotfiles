<?xml version="1.0" encoding="UTF-8"?>
<!--
  TextMate theme for yazi's code previews, in the colors of the current
  Omarchy theme.

  Rendered on every theme switch by omarchy-theme-set-templates into
  ~/.local/state/omarchy/current/theme/yazi-tmtheme.xml, which
  yazi/flavors/omarchy.yazi/tmtheme.xml links to. yazi caches this theme by
  path, so a running instance keeps its old preview colors until restarted.
-->
<!DOCTYPE plist PUBLIC "-//Apple//DTD PLIST 1.0//EN" "http://www.apple.com/DTDs/PropertyList-1.0.dtd">
<plist version="1.0">
<dict>
	<key>name</key>
	<string>Omarchy</string>
	<key>settings</key>
	<array>
		<dict>
			<key>settings</key>
			<dict>
				<key>background</key>
				<string>{{ background }}</string>
				<key>foreground</key>
				<string>{{ foreground }}</string>
				<key>caret</key>
				<string>{{ foreground }}</string>
				<key>selection</key>
				<string>{{ selection }}</string>
				<key>lineHighlight</key>
				<string>{{ lighter_background }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Comment</string>
			<key>scope</key>
			<string>comment, punctuation.definition.comment</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ muted }}</string>
				<key>fontStyle</key>
				<string>italic</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>String</string>
			<key>scope</key>
			<string>string, markup.inline.raw</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ green }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Escape and regexp</string>
			<key>scope</key>
			<string>constant.character.escape, string.regexp</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ cyan }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Number and constant</string>
			<key>scope</key>
			<string>constant.numeric, constant.language, constant.other, support.constant</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ orange }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Keyword</string>
			<key>scope</key>
			<string>keyword, storage, keyword.operator.word</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ magenta }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Operator and punctuation</string>
			<key>scope</key>
			<string>keyword.operator, punctuation</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ light_foreground }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Function</string>
			<key>scope</key>
			<string>entity.name.function, support.function, meta.function-call</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ blue }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Type</string>
			<key>scope</key>
			<string>entity.name.type, entity.name.class, entity.other.inherited-class, support.type, support.class, storage.type</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ yellow }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Variable</string>
			<key>scope</key>
			<string>variable, variable.parameter, meta.definition.variable</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ foreground }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Language variable</string>
			<key>scope</key>
			<string>variable.language, support.variable</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ red }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Tag</string>
			<key>scope</key>
			<string>entity.name.tag</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ red }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Attribute and key</string>
			<key>scope</key>
			<string>entity.other.attribute-name, support.type.property-name, meta.mapping.key string</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ cyan }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Heading</string>
			<key>scope</key>
			<string>markup.heading, entity.name.section</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ accent }}</string>
				<key>fontStyle</key>
				<string>bold</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Bold</string>
			<key>scope</key>
			<string>markup.bold</string>
			<key>settings</key>
			<dict>
				<key>fontStyle</key>
				<string>bold</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Italic</string>
			<key>scope</key>
			<string>markup.italic</string>
			<key>settings</key>
			<dict>
				<key>fontStyle</key>
				<string>italic</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Link</string>
			<key>scope</key>
			<string>markup.underline.link, string.other.link</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ blue }}</string>
				<key>fontStyle</key>
				<string>underline</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Inserted</string>
			<key>scope</key>
			<string>markup.inserted</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ green }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Deleted</string>
			<key>scope</key>
			<string>markup.deleted</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ red }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Changed</string>
			<key>scope</key>
			<string>markup.changed</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ yellow }}</string>
			</dict>
		</dict>
		<dict>
			<key>name</key>
			<string>Invalid</string>
			<key>scope</key>
			<string>invalid</string>
			<key>settings</key>
			<dict>
				<key>foreground</key>
				<string>{{ red }}</string>
				<key>fontStyle</key>
				<string>underline</string>
			</dict>
		</dict>
	</array>
</dict>
</plist>

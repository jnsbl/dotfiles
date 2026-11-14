# Yazi flavor in the colors of the current Omarchy theme.
#
# Rendered on every theme switch by omarchy-theme-set-templates into
# ~/.local/state/omarchy/current/theme/yazi-flavor.toml, which
# yazi/flavors/omarchy.yazi/flavor.toml links to. Running yazi instances pick
# it up through hooks/theme-set.d/20-yazi-reload.
#
# Sections and keys follow yazi's preset theme (yazi-config/preset/theme-dark.toml);
# only colors are set here, everything else comes from the preset.

[mgr]
cwd = { fg = "{{ accent }}" }

find_keyword  = { fg = "{{ yellow }}", bold = true, italic = true, underline = true }
find_position = { fg = "{{ magenta }}", bg = "reset", bold = true, italic = true }

marker_copied   = { fg = "{{ green }}", bg = "{{ green }}" }
marker_cut      = { fg = "{{ red }}", bg = "{{ red }}" }
marker_marked   = { fg = "{{ cyan }}", bg = "{{ cyan }}" }
marker_selected = { fg = "{{ yellow }}", bg = "{{ yellow }}" }

count_copied   = { fg = "{{ background }}", bg = "{{ green }}" }
count_cut      = { fg = "{{ background }}", bg = "{{ red }}" }
count_selected = { fg = "{{ background }}", bg = "{{ yellow }}" }

border_style = { fg = "{{ muted }}" }

[tabs]
active   = { fg = "{{ background }}", bg = "{{ accent }}", bold = true }
inactive = { fg = "{{ accent }}", bg = "{{ lighter_background }}" }

[mode]
normal_main = { fg = "{{ background }}", bg = "{{ accent }}", bold = true }
normal_alt  = { fg = "{{ accent }}", bg = "{{ lighter_background }}" }

select_main = { fg = "{{ background }}", bg = "{{ green }}", bold = true }
select_alt  = { fg = "{{ green }}", bg = "{{ lighter_background }}" }

unset_main = { fg = "{{ background }}", bg = "{{ magenta }}", bold = true }
unset_alt  = { fg = "{{ magenta }}", bg = "{{ lighter_background }}" }

[status]
perm_sep   = { fg = "{{ muted }}" }
perm_type  = { fg = "{{ green }}" }
perm_read  = { fg = "{{ yellow }}" }
perm_write = { fg = "{{ red }}" }
perm_exec  = { fg = "{{ cyan }}" }

progress_label  = { fg = "{{ foreground }}", bold = true }
progress_normal = { fg = "{{ accent }}", bg = "{{ lighter_background }}" }
progress_error  = { fg = "{{ red }}", bg = "{{ lighter_background }}" }

[which]
border          = { fg = "{{ accent }}" }
mask            = { bg = "{{ dark_background }}" }
cand            = { fg = "{{ cyan }}" }
rest            = { fg = "{{ muted }}" }
desc            = { fg = "{{ magenta }}" }
separator_style = { fg = "{{ muted }}" }

[confirm]
border = { fg = "{{ accent }}" }
title  = { fg = "{{ accent }}" }

[spot]
border   = { fg = "{{ accent }}" }
title    = { fg = "{{ accent }}" }
tbl_col  = { fg = "{{ accent }}" }
tbl_cell = { fg = "{{ yellow }}", reversed = true }

[notify]
title_info  = { fg = "{{ green }}" }
title_warn  = { fg = "{{ yellow }}" }
title_error = { fg = "{{ red }}" }

[pick]
border = { fg = "{{ accent }}" }
active = { fg = "{{ magenta }}", bold = true }

[input]
border = { fg = "{{ accent }}" }

[cmp]
border = { fg = "{{ accent }}" }

[tasks]
border  = { fg = "{{ accent }}" }
hovered = { fg = "{{ magenta }}", bold = true }

[help]
border = { fg = "{{ accent }}" }
chord  = { fg = "{{ cyan }}" }

[filetype]
rules = [
	# Image
	{ mime = "**/image/*", fg = "{{ yellow }}" },
	# Media
	{ mime = "**/{audio,video}/*", fg = "{{ magenta }}" },
	# Archive
	{ mime = "**/application/{zip,rar,7z*,tar,gzip,xz,zstd,bzip*,lzma,compress,archive,cpio,arj,xar,ms-cab*}", fg = "{{ red }}" },
	# Document
	{ mime = "**/application/{pdf,doc,rtf}", fg = "{{ cyan }}" },
	# Virtual file system
	{ mime = "vfs/{absent,stale}", fg = "{{ muted }}" },
	# Special file
	{ url = "*", is = "orphan", bg = "{{ red }}" },
	{ url = "*", is = "exec"  , fg = "{{ green }}" },
	# Dummy file
	{ url = "*", is = "dummy", bg = "{{ red }}" },
	{ url = "*/", is = "dummy", bg = "{{ red }}" },
	# Fallback
	{ url = "*", fg = "{{ foreground }}" },
	{ url = "*/", fg = "{{ blue }}" }
]

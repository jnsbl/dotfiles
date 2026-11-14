-- Theme the borders of windows that refuse grouping.
--
-- Hyprland draws a window with a `group deny` rule (every pypr scratchpad gets
-- one) with general:col.nogroup_border(_active). Omarchy's hyprland.lua.tpl
-- leaves those unset, so they stay at Hyprland's magenta default. This uses the
-- same colors the stock template gives regular borders.
--
-- Rendered on every theme switch by omarchy-theme-set-templates into
-- ~/.local/state/omarchy/current/theme/hyprland-nogroup.lua, and loaded from
-- hypr/looknfeel.lua.

hl.config({
  general = {
    col = {
      nogroup_border_active = {{ hypr_gradient hyprland_active_border accent }},
      nogroup_border = {{ hypr_gradient hyprland_inactive_border rgba(595959aa) }},
    },
  },
})

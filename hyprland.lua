-- -- local active_border_color = "rgba(cfbfffee)"
-- local inactive_border_color = "rgb(1a2224aa)"

hl.config({
  general = {
    col = {
      active_border = {
        colors = { "rgba(cfbfffee)", "rgba(1a2224aa)", "rgba(ffa3f0ee)", "rgba(1a2224aa)", "rgba(cfbfffee)" },
        angle = 90,
      },
      inactive_border = "rgba(1a2224aa)",
    },
    gaps_in = 6,
    gaps_out = 12,
    border_size = 2,
  },
  group = {
    col = {
      border_active = {
        colors = { "rgba(cfbfffee)", "rgba(1a2224aa)", "rgba(ffa3f0ee)", "rgba(1a2224aa)", "rgba(cfbfffee)" },
        angle = 90,
      },
      border_inactive = "rgb(1a2224)",
    },
    groupbar = {
      col = {
        active = "rgba(cfbfff88)",
        inactive = "rgba(1a2224aa)",
      },
      text_color = "rgb(efebdc)",
      text_color_inactive = "rgba(a99b7aaa)",
    },
  },
  decoration = {
    rounding = 4,
    rounding_power = 3,

    shadow = {
      enabled = true,
      render_power = 4,
      range = 6,
      color = "rgba(00000070)",
      color_inactive = "rgba(00000050)",
      -- Ďalšie moderné parametre (odkomentujte, ak chcete použiť)
      offset = {0,0},              -- Posun tieňa v osi X a Y [0, 0]
      -- scale = 1.0,                 -- Mierka tieňa [0.0 - 1.0]
      sharp = false,               -- Ak je true, vytvorí ostrý retro tieň bez prechodu
    },

    -- Dim unfocused windows (0.0 = no dim, 1.0 = fully dimmed).
    -- dim_inactive = true,
    -- dim_strength = 0.50,
  },
})

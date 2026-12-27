hl.config({
    general = {
        gaps_in = 6, 
        gaps_out = 13,

        border_size = 5,

        col = {
            active_border = { colors = {"rgba(256FD8E6)", "rgba(8947d5e6)"}, angle = 45},
            inactive_border = "rgba(4b6e97cc)"
        }
    },

    decoration = {
        rounding = 10,
        active_opacity = .95,
        inactive_opacity = .90,

        shadow = {
            enabled = true,
            range = 2,
            render_power = 1,
            color = "rgba(1a1a1aee)",
    },

        blur = {
            enabled = true,
            variant = 'aurora',
            aurora = {
                    intensity = .4,
                    speed = 4
            },
            size = 3,
            passes = 2,
            vibrancy = .9
        }
    },


    animations = {
        enabled = true,
    },

    dwindle = {
      force_split                  = 2,
      preserve_split               = true,
      smart_split                  = false,
      smart_resizing               = false,
      permanent_direction_override = false,
      special_scale_factor         = 1,
      split_width_multiplier       = 1.0,
      use_active_for_splits        = true,
      default_split_ratio          = 1.1,
      split_bias                   = 0,
      precise_mouse_move           = false,
  },
})
hl.curve( "default", { type="bezier", points={ {0.8, 0.4}, {0.3, 0.3} } })

hl.animation({ leaf="global", enabled=true, speed=1.6, bezier="default"})
hl.animation({ leaf="windows", enabled=true, speed=1.3, bezier="default", style="slide bottom"})

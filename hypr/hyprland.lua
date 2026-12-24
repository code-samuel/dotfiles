local current_theme = require("themes.current-theme")
local current_profile = require("profiles.current-profile")

require("core.monitors")
require("core.binds")
require("core.autostart")
require("colors")

require("./themes/" .. current_theme .. "/*")
require("./profiles/" .. current_profile)

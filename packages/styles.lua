-- Define the default style
Style = {
    fonts = {
        serif = "stix",
        sans = "inter",
        mono = "julia",
    },

    headers = "modern",
    colors = "modern",
    title = "modern",
    titlepage = "modern",
    pages = "regular",
}

-- Taken from the Lua reference manual, <https://lua.org/pil/16.1.html>.
function Style:new (object)
    object = object or {}
    setmetatable(object, self)
    self.__index = self
    return object
end

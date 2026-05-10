local scan = lalol
local cre = Pemerintah_indo
local release = "Beta 5.1"

local sources = {
    [1992862829] = "https://raw.githubusercontent.com/CoDevsDeveloper/Idk/refs/heads/main/Idkl.txt",
}

local oldRequire = require
require = function(src)
    if type(src) == "number" and sources[src] then
        return loadstring(game:HttpGet(sources[src]))
    else
        return oldRequire(src) 
    end
end

require(1992862829)(urname)

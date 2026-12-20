local src=debug.getinfo(1,"S").source:gsub("^@",""):gsub("\\","/")
local dir=src:match("^(.*Intemperance/)Scripts/") or "ue4ss/Mods/Intemperance/"
return assert(loadfile(dir.."Scripts/Intemperance.luac","b"))(dir)

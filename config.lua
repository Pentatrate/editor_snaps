if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.Separator()

configHelpers.input("saveAngleBeatSnap")
configHelpers.condTreeNode("Angle/Beat Defaults", "saveAngleBeatSnap", false, true, function()
	configHelpers.input("angleDefault")
	configHelpers.input("customAngleDefault")
	configHelpers.input("beatDefault")
	configHelpers.input("customBeatDefault")
end)
configHelpers.treeNode("Snap List", function()
	configHelpers.inputList("angleSnapValues")
	configHelpers.inputList("beatSnapValues")
end)

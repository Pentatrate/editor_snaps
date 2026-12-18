return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	saveAngleBeatSnap = {
		type = "bool",
		name = "Save Angle/Beat Snap",
		tooltips = { short = "Save angle/beat snap between editor sessions" },
		default = true,
		off = false
	},
	angleDefault = {
		type = "int",
		name = "Angle Snap",
		tooltips = { long = "Default index for the angle snap list\nStarts from 1 which is the first entry of the list till the length of the list\nDefaults to the custom angle snap if invalid", short = "Default index for the angle snap list" },
		default = 3,
		off = 3
	},
	customAngleDefault = {
		type = "int",
		name = "Custom Angle",
		tooltips = { short = "Default custom angle snap" },
		default = 32,
		off = 32
	},
	beatDefault = {
		type = "int",
		name = "Beat Snap",
		tooltips = { long = "Default index for the beat snap list\nStarts from 1 which is the first entry of the list till the length of the list\nDefaults to the custom beat snap if invalid", short = "Default index for the beat snap list" },
		default = 2,
		off = 2
	},
	customBeatDefault = {
		type = "int",
		name = "Custom Beat",
		tooltips = { short = "Default custom beat snap" },
		default = 16,
		off = 16
	},
	angleSnapValues = {
		type = "list",
		name = "Angle List",
		tooltips = { short = "Cycle between these angle snap values" },
		default = { 8, 12, 16, 24, 32 },
		off = { 8, 12, 16, 24, 32 }
	},
	beatSnapValues = {
		type = "list",
		name = "Beat List",
		tooltips = { short = "Cycle between these beat snap values" },
		default = { 1, 2, 3, 4, 6, 8, 12, 16 },
		off = { 1, 2, 3, 4, 6, 8, 12, 16 }
	},

	angleSnap = {
		type = "hidden",
		name = "[internal] angleSnap",
		default = 3
	},
	customAngleSnap = {
		type = "hidden",
		name = "[internal] customAngleSnap",
		default = 32
	},
	beatSnap = {
		type = "hidden",
		name = "[internal] beatSnap",
		default = 2
	},
	customBeatSnap = {
		type = "hidden",
		name = "[internal] customBeatSnap",
		default = 16
	}
}

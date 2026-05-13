hl.window_rule({
	name     = "Open modals",
	match    = { title = "^(Open Folder|Open File|Open Files|Rename|All Files)" },
	float    = true,
	center   = true,
	min_size = { 800, 600 },
})

hl.window_rule({
	name   = "Scratchpad",
	match  = { workspace = "special:scratch" },
	float  = true,
	center = true,
	size   = { 1300, 800 },
})

hl.window_rule({
	name    = "No transparency",
	match   = { class = "^(Chromium|chromium|Brave-browser|brave-browser)$", title = "^(.*[Yy]ou[Tt]ube.*)$" },
	opacity = "1.0 override",
})

hl.window_rule({
	name             = "Dont focus steam",
	match            = { class = "steam" },
	no_initial_focus = true,
})

hl.window_rule({
	name     = "We all float",
	match    = { class = "^(imv|vlc|mpv)$" },
	float    = true,
	max_size = { 1000, 800 },
})

hl.window_rule({
	name   = "Float steam popups",
	match  = { class = "steam", title = "negative:^(Steam)$" },
	float  = true,
	center = true,
})

hl.window_rule({
	name   = "Clipse",
	match  = { class = "clipse" },
	float  = true,
	center = true,
	size   = { 1000, 600 },
})

hl.window_rule({
	name   = "Pavucontrol",
	match  = { class = "pavucontrol" },
	float  = true,
	center = true,
	size   = { 1000, 600 },
})

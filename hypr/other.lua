hl.config({
	general = {
		gaps_in = 5,
		gaps_out = 10,

		border_size = 1,
		resize_on_border = true,

		col = {
			active_border = "#b4befeee",
			inactive_border = "#595959aa"
		},

		allow_tearing = true,
		layout = "scrolling"
	},

	scrolling = {
		focus_fit_method = 1,
		follow_focus = false,
	},

	input = {
		sensitivity = -0.5,
		accel_profile = "flat",
		repeat_delay = 200,
		repeat_rate = 55,
		kb_layout = "pl"
	},

	misc = {
		disable_hyprland_logo = true,
		middle_click_paste = false
	},

	ecosystem = {
		no_update_news = true,
		no_donation_nag = true
	}
})

hl.monitor({
	output = "HDMI-A-1",
	mode = "1920x1080@144",
	vrr = true
})

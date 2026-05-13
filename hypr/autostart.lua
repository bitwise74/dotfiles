hl.on("hyprland.start", function()
	hl.exec_cmd(
		"gpu-screen-recorder -w screen -c mp4 -r 120 -restart-replay-on-save 'yes' -bm auto -a \"default_output\" -o /home/eryk/Videos/")
	hl.exec_cmd("clipse --listen")
	hl.exec_cmd("clipse -clear-images")
	hl.exec_cmd("dms run")
	hl.exec_cmd("dbus-update-activation-environment --systemd WAYLAND_DISPLAY XDG_CURRENT_DESKTOP")
	hl.exec_cmd("/usr/lib/gvfsd")
end)

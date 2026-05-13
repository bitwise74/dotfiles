local super = "SUPER"
local col_width = 0.5

-- Apps
hl.bind(super .. " + RETURN", hl.dsp.exec_cmd("foot"))
hl.bind(super .. " + Q", hl.dsp.window.close())
hl.bind(super .. " + SHIFT + S", hl.dsp.exec_cmd("hyprshot -m region --clipboard-only --freeze --silent"))
hl.bind(super .. " + grave", hl.dsp.workspace.toggle_special("scratchpad"))
hl.bind(super .. " + SUPER_L", hl.dsp.exec_cmd("fuzzel -s 1E1E2EFF -b 181825FF"))

-- Workspaces
for i = 1, 5 do
	hl.bind(super .. " + " .. i, hl.dsp.focus({ workspace = i }))
	hl.bind(super .. " + SHIFT + " .. i, hl.dsp.window.move({ workspace = i }))
end

hl.bind(super .. " + SPACE", hl.dsp.window.float({ action = "toggle" }))

-- Make column full width/half width in scrolling layout
hl.bind(super .. "+ F", function()
	if col_width == 1 then
		col_width = 0.5
	else
		col_width = 1
	end
	hl.dispatch(hl.dsp.layout("colresize " .. col_width))
end)

hl.bind(super .. " + SHIFT + F", hl.dsp.window.fullscreen())

-- Drag and resize windows with mouse
hl.bind(super .. " + mouse:272", hl.dsp.window.drag(), { mouse = true })
hl.bind(super .. " + mouse:273", hl.dsp.window.resize(), { mouse = true })

-- Clipboard history
hl.bind(super .. " + V", hl.dsp.exec_cmd('foot --app-id "clipse" -e "clipse"'))

-- Save replay
hl.bind("ALT + Q", hl.dsp.exec_cmd("pkill -SIGUSR1 -f gpu-screen-recorder"))

-- Move between windows in scrolling layout
hl.bind(super .. " + right", hl.dsp.layout("move +col"))
hl.bind(super .. " + left", hl.dsp.layout("move -col"))

-- Resize columns in scrolling layout
hl.bind(super .. " + SHIFT + down", hl.dsp.layout("colresize -0.05"), { repeating = true })
hl.bind(super .. " + SHIFT + up", hl.dsp.layout("colresize +0.05"), { repeating = true })

-- Swap columns in scrolling layout
hl.bind(super .. " + SHIFT + right", hl.dsp.layout("swapcol r"))
hl.bind(super .. " + SHIFT + left", hl.dsp.layout("swapcol l"))

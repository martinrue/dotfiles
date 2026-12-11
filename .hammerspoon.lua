hs.window.animationDuration = 0

function codexThreadsNew()
	hs.urlevent.openURL("codex://threads/new?path=/Users/martinrue")
end

hs.hotkey.bind({ "cmd", "alt" }, "C", codexThreadsNew)

hs.hotkey.bind({ "cmd", "alt" }, "A", function()
	local screen = hs.screen.mainScreen()

	local center1 = hs.geometry.rect(0.008, 0.025, 0.985, 0.95)
	local center2 = hs.geometry.rect(0.05, 0.10, 0.90, 0.80)
	local center3 = hs.geometry.rect(0.125, 0.20, 0.75, 0.60)

	hs.layout.apply({
		{ "Ghostty", nil, screen, center1, nil, nil },
		{ "Rex", nil, screen, center1, nil, nil },
		{ "Safari", nil, screen, center1, nil, nil },
		{ "Google Chrome", nil, screen, center1, nil, nil },
		{ "Slack", nil, screen, center1, nil, nil },
		{ "ChatGPT", nil, screen, center1, nil, nil },
		{ "Claude", nil, screen, center1, nil, nil },
		{ "T3 Code (Beta)", nil, screen, center1, nil, nil },
		{ "Discord", nil, screen, center1, nil, nil },
		{ "Postico", nil, screen, center2, nil, nil },
		{ "SQLiteFlow", nil, screen, center2, nil, nil },
		{ "Telegram", nil, screen, center3, nil, nil },
		{ "WhatsApp", nil, screen, center3, nil, nil },
	})
end)

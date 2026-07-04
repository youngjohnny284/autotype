set theText to the clipboard as text
delay 3 -- Time to click into Word

tell application "System Events"
	repeat with theChar in characters of theText
		keystroke theChar
		-- Randomizes delay between characters (from 0.12 to 0.33 seconds)
		delay (random number from 0.12 to 0.33)
	end repeat
end tell

-- Rex config, migrated from Herdr and Ghostty on 2026-12-06.
-- Every Herdr key binding runs a plugin command, which Rex has no counterpart for,
-- and Ghostty binds no keys, so none of theirs carried over. cmd+k keeps Rex's session picker.

-- Zoom the focused pane to fill the tab, and back. Rex's own shift+cmd+enter still works.
rex.bind("cmd+e", "pane.zoom")

hl.on("hyprland.start", function()
  hl.exec_cmd("hyprlock || hyprctl dispatch exit")
  hl.exec_cmd("noctalia")
  hl.exec_cmd("uwsm app -- udiskie &")
  hl.exec_cmd("kdeconnectd") -- KDE Connect
  hl.exec_cmd("kdeconnect-indicator") -- KDE Connect tray
end)

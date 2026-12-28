local PANEL = {}

function PANEL:Paint(w, h)
    surface.SetDrawColor(40, 40, 40)
    surface.DrawRect(0, 0, w, h)
end

vgui.Register('MantleProgress', PANEL, 'Panel')
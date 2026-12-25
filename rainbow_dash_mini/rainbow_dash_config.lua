-- Автогенерация для StarfallEx (rainbow_dash)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/rainbow_dash_mini/"

return {
    id = "rainbow_dash",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.6989,
    legJoints = {
        fl = Vector(3.9180, 1.5989, 11.3071),
        fr = Vector(3.9425, -1.7704, 11.4978),
        bl = Vector(-2.7192, 1.9402, 13.2049),
        br = Vector(-2.6787, -1.9287, 13.2047),
    },
    wingJoints = {
        open_l = Vector(1.6075, 2.1178, 16.6523),
        open_r = Vector(1.6314, -2.1375, 16.6523),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 3261 },
        fr = { file = "fr.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 600 },
        bl = { file = "bl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 776 },
        br = { file = "br.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 872 },
    },
    wingStates = {
        closed = {
            { name = "wings_closed", file = "wings_closed.obj", tex = "tex_wings.png", color = Color(231, 231, 231, 255), alpha = false, tris = 4720 },
        },
        open_l = {
            { name = "wing_open_l", file = "wing_open_l.obj", tex = "tex_wings.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2360 },
        },
        open_r = {
            { name = "wing_open_r", file = "wing_open_r.obj", tex = "tex_wings.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2360 },
        },
    },
    bodyParts = {
        { name = "eyes", file = "eyes.obj", tex = "tex_pupil.png", color = Color(231, 231, 231, 255), alpha = false, tris = 352 },
        { name = "eyelashes", file = "eyelashes.obj", tex = nil, color = Color(15, 15, 15, 255), alpha = false, tris = 96 },
        { name = "body", file = "body.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2761 },
        { name = "hairback", file = "hairback.obj", tex = "tex_hairback.png", color = Color(231, 231, 231, 255), alpha = false, tris = 1840 },
        { name = "hairfront", file = "hairfront.obj", tex = "tex_hairfront.png", color = Color(231, 231, 231, 255), alpha = false, tris = 1392 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2752 },
    },
}

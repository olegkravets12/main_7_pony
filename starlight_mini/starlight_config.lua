-- Сгенерировано автоматически для StarfallEx
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/<РЕПО>/main/pony_ready/starlight_mini/"

return {
    targetHeight = 32.00,
    pivotX = -2.5657,
    legJoints = {
        fl = Vector(3.7245, 1.5199, 10.7487),
        fr = Vector(3.7478, -1.6830, 10.9300),
        bl = Vector(-2.5849, 1.8443, 12.5528),
        br = Vector(-2.5464, -1.8335, 12.5525),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = true, tris = 3261 },
        fr = { file = "fr.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = true, tris = 600 },
        bl = { file = "bl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = true, tris = 776 },
        br = { file = "br.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = true, tris = 872 },
    },
    bodyParts = {
        { name = "body", file = "body.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = true, tris = 2761 },
        { name = "eyelashes", file = "eyelashes.obj", tex = "tex_eyelashes.png", color = Color(231, 231, 231, 255), alpha = true, tris = 96 },
        { name = "hairback", file = "hairback.obj", tex = "tex_hairback.png", color = Color(231, 231, 231, 255), alpha = true, tris = 3810 },
        { name = "hairfront", file = "hairfront.obj", tex = "tex_hairfront.png", color = Color(231, 231, 231, 255), alpha = true, tris = 2718 },
        { name = "horn", file = "horn.obj", tex = "tex_horn.png", color = Color(231, 231, 231, 255), alpha = true, tris = 496 },
        { name = "pupil_l", file = "pupil_l.obj", tex = "tex_pupil_l.png", color = Color(231, 231, 231, 255), alpha = true, tris = 172 },
        { name = "pupil_r", file = "pupil_r.obj", tex = "tex_pupil_r.png", color = Color(231, 231, 231, 255), alpha = true, tris = 180 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = true, tris = 2752 },
    },
}

-- Автогенерація для StarfallEx (fluttershy)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/fluttershy_mini/"

return {
    id = "fluttershy",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.7435,
    wings = {
        meshFrom = "rainbow_dash",
        tex = "tex_wings.png",
        color = Color(255, 255, 255, 255),
        offset = Vector(0, 0, 0),
        scale = 1,
    },
    legJoints = {
        fl = Vector(3.9827, 1.6253, 11.4939),
        fr = Vector(4.0076, -1.7997, 11.6877),
        bl = Vector(-2.7641, 1.9722, 13.4230),
        br = Vector(-2.7230, -1.9606, 13.4228),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 611 },
        fr = { file = "fr.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 530 },
        bl = { file = "bl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 568 },
        br = { file = "br.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 516 },
    },
    bodyParts = {
        { name = "eyes", file = "eyes.obj", tex = "tex_pupil.png", color = Color(231, 231, 231, 255), alpha = false, tris = 352 },
        { name = "eyelashes", file = "eyelashes.obj", tex = nil, color = Color(15, 15, 15, 255), alpha = false, tris = 1488 },
        { name = "body", file = "body.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2043 },
        { name = "hairback", file = "hairback.obj", tex = "tex_hairback.png", color = Color(231, 231, 231, 255), alpha = false, tris = 3456 },
        { name = "hairfront", file = "hairfront.obj", tex = "tex_hairfront.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2944 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2944 },
    },
}

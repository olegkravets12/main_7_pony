-- Згенеровано автоматично для StarfallEx (twilight)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/twilight_mini/"

return {
    id = "twilight",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.6463,
    legJoints = {
        fl = Vector(3.8416, 1.5677, 11.0865),
        fr = Vector(3.8656, -1.7359, 11.2735),
        bl = Vector(-2.6661, 1.9023, 12.9473),
        br = Vector(-2.6265, -1.8911, 12.9471),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 3261 },
        fr = { file = "fr.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 600 },
        bl = { file = "bl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 776 },
        br = { file = "br.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 872 },
    },
    bodyParts = {
        { name = "eyes", file = "eyes.obj", tex = "tex_pupil.png", color = Color(231, 231, 231, 255), alpha = false, tris = 352 },
        { name = "eyelashes", file = "eyelashes.obj", tex = nil, color = Color(15, 15, 15, 255), alpha = false, tris = 96 },
        { name = "body", file = "body.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2761 },
        { name = "hairback", file = "hairback.obj", tex = "tex_hairback.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2016 },
        { name = "hairfront", file = "hairfront.obj", tex = "tex_hairfront.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2400 },
        { name = "horn", file = "horn.obj", tex = "tex_horn.png", color = Color(231, 231, 231, 255), alpha = false, tris = 496 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = false, tris = 800 },
    },
}

-- Автогенерация для StarfallEx (rarity)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/rarity_mini/"

return {
    id = "rarity",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.6313,
    legJoints = {
        fl = Vector(3.8198, 1.5588, 11.0238),
        fr = Vector(3.8437, -1.7261, 11.2097),
        bl = Vector(-2.6510, 1.8915, 12.8740),
        br = Vector(-2.6116, -1.8804, 12.8737),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 3261 },
        fr = { file = "fr.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 600 },
        bl = { file = "bl.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 776 },
        br = { file = "br.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 872 },
    },
    bodyParts = {
        { name = "eyes", file = "eyes.obj", tex = "tex_pupil.png", color = Color(231, 231, 231, 255), alpha = false, tris = 352 },
        { name = "eyelashes", file = "eyelashes.obj", tex = nil, color = Color(15, 15, 15, 255), alpha = false, tris = 3472 },
        { name = "body", file = "body.obj", tex = "tex_body.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2761 },
        { name = "hairback", file = "hairback.obj", tex = "tex_hairback.png", color = Color(231, 231, 231, 255), alpha = false, tris = 7808 },
        { name = "hairfront", file = "hairfront.obj", tex = "tex_hairfront.png", color = Color(231, 231, 231, 255), alpha = false, tris = 7040 },
        { name = "horn", file = "horn.obj", tex = "tex_horn.png", color = Color(231, 231, 231, 255), alpha = false, tris = 496 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = false, tris = 9728 },
    },
}

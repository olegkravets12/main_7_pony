-- Автогенерація для StarfallEx (applejack)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/applejack_mini/"

return {
    id = "applejack",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.4398,
    legJoints = {
        fl = Vector(3.5319, 1.4287, 9.6930),
        fr = Vector(3.5393, -1.4298, 9.7236),
        bl = Vector(-2.4350, 1.8406, 12.0546),
        br = Vector(-2.4447, -1.8434, 12.0450),
    },
    legs = {
        fl = { file = "fl.obj", tex = "tex_applejack.png", color = Color(255, 255, 255, 255), alpha = false, tris = 337 },
        fr = { file = "fr.obj", tex = "tex_applejack.png", color = Color(255, 255, 255, 255), alpha = false, tris = 309 },
        bl = { file = "bl.obj", tex = "tex_applejack.png", color = Color(255, 255, 255, 255), alpha = false, tris = 649 },
        br = { file = "br.obj", tex = "tex_applejack.png", color = Color(255, 255, 255, 255), alpha = false, tris = 455 },
    },
    bodyParts = {
        { name = "body", file = "body.obj", tex = "tex_applejack.png", color = Color(255, 255, 255, 255), alpha = false, tris = 6569 },
    },
}

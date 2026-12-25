-- Автогенерация для StarfallEx (pinkie_pie)
local BASE_URL = "https://raw.githubusercontent.com/olegkravets12/test_repo/main/pony_ready/pinkie_pie_mini/"

return {
    id = "pinkie_pie",
    baseUrl = BASE_URL,
    targetHeight = 32.00,
    pivotX = -2.4768,
    legJoints = {
        fl = Vector(3.5956, 1.4673, 10.3765),
        fr = Vector(3.6180, -1.6247, 10.5515),
        bl = Vector(-2.4954, 1.7805, 12.1182),
        br = Vector(-2.4583, -1.7700, 12.1179),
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
        { name = "hair", file = "hair.obj", tex = "tex_hair.png", color = Color(231, 231, 231, 255), alpha = false, tris = 7936 },
        { name = "tail", file = "tail.obj", tex = "tex_tail.png", color = Color(231, 231, 231, 255), alpha = false, tris = 2944 },
    },
}

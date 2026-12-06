import OnePlusTwoGRH.Peak.Replacement01.Row0629.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 363, 426, 755⟩,
  ⟨cross049, 354, 417, 733⟩,
  ⟨cross050, 347, 406, 714⟩,
  ⟨cross051, 335, 396, 695⟩,
  ⟨cross052, 324, 384, 676⟩,
  ⟨cross053, 314, 370, 659⟩,
  ⟨cross054, 307, 361, 643⟩,
  ⟨cross055, 297, 352, 629⟩,
  ⟨cross056, 288, 344, 612⟩,
  ⟨cross057, 281, 331, 597⟩,
  ⟨cross058, 272, 320, 580⟩,
  ⟨cross059, 266, 312, 567⟩,
  ⟨cross060, 260, 305, 550⟩,
  ⟨cross061, 251, 295, 535⟩,
  ⟨cross062, 246, 285, 521⟩,
  ⟨cross063, 237, 280, 506⟩,
  ⟨cross064, 229, 270, 493⟩,
  ⟨cross065, 221, 265, 477⟩,
  ⟨cross066, 214, 257, 462⟩,
  ⟨cross067, 209, 251, 449⟩,
  ⟨cross068, 205, 244, 436⟩,
  ⟨cross069, 198, 234, 425⟩,
  ⟨cross070, 192, 228, 414⟩,
  ⟨cross071, 185, 220, 404⟩,
  ⟨cross072, 180, 211, 392⟩,
  ⟨cross073, 177, 207, 381⟩,
  ⟨cross074, 171, 204, 367⟩,
  ⟨cross075, 165, 195, 360⟩,
  ⟨cross076, 160, 191, 352⟩,
  ⟨cross077, 154, 184, 341⟩,
  ⟨cross078, 150, 179, 329⟩,
  ⟨cross079, 145, 175, 318⟩,
  ⟨cross080, 142, 168, 311⟩,
  ⟨cross081, 138, 163, 302⟩,
  ⟨cross082, 133, 158, 293⟩,
  ⟨cross083, 128, 153, 283⟩,
  ⟨cross084, 125, 149, 277⟩,
  ⟨cross085, 122, 144, 269⟩,
  ⟨cross086, 118, 142, 262⟩,
  ⟨cross087, 114, 136, 255⟩,
  ⟨cross088, 112, 133, 248⟩,
  ⟨cross089, 109, 127, 240⟩,
  ⟨cross090, 104, 125, 232⟩,
  ⟨cross091, 102, 120, 227⟩,
  ⟨cross092, 97, 116, 218⟩,
  ⟨cross093, 94, 114, 210⟩,
  ⟨cross094, 90, 111, 205⟩,
  ⟨cross095, 88, 107, 202⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0629

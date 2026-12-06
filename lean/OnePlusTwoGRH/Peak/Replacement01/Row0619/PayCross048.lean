import OnePlusTwoGRH.Peak.Replacement01.Row0619.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 297, 352, 629⟩,
  ⟨cross049, 288, 344, 612⟩,
  ⟨cross050, 281, 330, 596⟩,
  ⟨cross051, 272, 320, 580⟩,
  ⟨cross052, 266, 312, 567⟩,
  ⟨cross053, 260, 305, 550⟩,
  ⟨cross054, 251, 295, 534⟩,
  ⟨cross055, 246, 284, 521⟩,
  ⟨cross056, 237, 280, 506⟩,
  ⟨cross057, 229, 270, 493⟩,
  ⟨cross058, 221, 265, 476⟩,
  ⟨cross059, 214, 257, 461⟩,
  ⟨cross060, 209, 251, 449⟩,
  ⟨cross061, 205, 244, 436⟩,
  ⟨cross062, 198, 234, 425⟩,
  ⟨cross063, 192, 228, 414⟩,
  ⟨cross064, 185, 220, 404⟩,
  ⟨cross065, 180, 211, 391⟩,
  ⟨cross066, 177, 207, 381⟩,
  ⟨cross067, 171, 204, 367⟩,
  ⟨cross068, 165, 195, 360⟩,
  ⟨cross069, 160, 191, 352⟩,
  ⟨cross070, 154, 184, 341⟩,
  ⟨cross071, 150, 179, 329⟩,
  ⟨cross072, 145, 175, 318⟩,
  ⟨cross073, 142, 168, 311⟩,
  ⟨cross074, 138, 163, 302⟩,
  ⟨cross075, 133, 158, 293⟩,
  ⟨cross076, 128, 153, 283⟩,
  ⟨cross077, 125, 149, 277⟩,
  ⟨cross078, 122, 144, 269⟩,
  ⟨cross079, 117, 141, 262⟩,
  ⟨cross080, 114, 136, 255⟩,
  ⟨cross081, 112, 133, 248⟩,
  ⟨cross082, 109, 127, 240⟩,
  ⟨cross083, 104, 125, 232⟩,
  ⟨cross084, 102, 120, 227⟩,
  ⟨cross085, 97, 116, 218⟩,
  ⟨cross086, 94, 114, 210⟩,
  ⟨cross087, 90, 111, 205⟩,
  ⟨cross088, 88, 107, 202⟩,
  ⟨cross089, 87, 103, 193⟩,
  ⟨cross090, 84, 100, 188⟩,
  ⟨cross091, 81, 96, 183⟩,
  ⟨cross092, 79, 93, 177⟩,
  ⟨cross093, 76, 89, 174⟩,
  ⟨cross094, 74, 87, 168⟩,
  ⟨cross095, 70, 85, 162⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0619

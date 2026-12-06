import OnePlusTwoGRH.Peak.Replacement01.Row0626.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0626

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 345, 405, 712⟩,
  ⟨cross049, 334, 394, 692⟩,
  ⟨cross050, 323, 384, 674⟩,
  ⟨cross051, 312, 369, 657⟩,
  ⟨cross052, 306, 360, 642⟩,
  ⟨cross053, 296, 352, 627⟩,
  ⟨cross054, 286, 342, 611⟩,
  ⟨cross055, 280, 329, 594⟩,
  ⟨cross056, 271, 320, 577⟩,
  ⟨cross057, 266, 312, 565⟩,
  ⟨cross058, 259, 303, 547⟩,
  ⟨cross059, 251, 295, 532⟩,
  ⟨cross060, 246, 283, 520⟩,
  ⟨cross061, 236, 279, 504⟩,
  ⟨cross062, 229, 269, 490⟩,
  ⟨cross063, 221, 264, 475⟩,
  ⟨cross064, 212, 257, 459⟩,
  ⟨cross065, 208, 250, 447⟩,
  ⟨cross066, 205, 243, 435⟩,
  ⟨cross067, 197, 234, 425⟩,
  ⟨cross068, 191, 227, 412⟩,
  ⟨cross069, 185, 220, 403⟩,
  ⟨cross070, 180, 211, 391⟩,
  ⟨cross071, 176, 206, 380⟩,
  ⟨cross072, 170, 203, 366⟩,
  ⟨cross073, 165, 193, 359⟩,
  ⟨cross074, 159, 190, 350⟩,
  ⟨cross075, 154, 184, 339⟩,
  ⟨cross076, 150, 179, 328⟩,
  ⟨cross077, 145, 175, 316⟩,
  ⟨cross078, 142, 168, 310⟩,
  ⟨cross079, 138, 163, 302⟩,
  ⟨cross080, 133, 157, 292⟩,
  ⟨cross081, 127, 153, 283⟩,
  ⟨cross082, 125, 148, 277⟩,
  ⟨cross083, 121, 144, 268⟩,
  ⟨cross084, 117, 141, 262⟩,
  ⟨cross085, 114, 135, 255⟩,
  ⟨cross086, 112, 131, 247⟩,
  ⟨cross087, 108, 127, 239⟩,
  ⟨cross088, 103, 125, 231⟩,
  ⟨cross089, 101, 120, 226⟩,
  ⟨cross090, 96, 116, 216⟩,
  ⟨cross091, 94, 113, 210⟩,
  ⟨cross092, 90, 110, 205⟩,
  ⟨cross093, 87, 107, 202⟩,
  ⟨cross094, 87, 103, 193⟩,
  ⟨cross095, 84, 99, 188⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0626

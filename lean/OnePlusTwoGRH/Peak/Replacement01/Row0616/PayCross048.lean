import OnePlusTwoGRH.Peak.Replacement01.Row0616.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0616

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 280, 329, 594⟩,
  ⟨cross049, 271, 320, 576⟩,
  ⟨cross050, 266, 312, 565⟩,
  ⟨cross051, 259, 303, 547⟩,
  ⟨cross052, 251, 294, 532⟩,
  ⟨cross053, 246, 283, 519⟩,
  ⟨cross054, 236, 278, 504⟩,
  ⟨cross055, 229, 269, 490⟩,
  ⟨cross056, 221, 264, 475⟩,
  ⟨cross057, 212, 257, 459⟩,
  ⟨cross058, 208, 250, 447⟩,
  ⟨cross059, 205, 243, 435⟩,
  ⟨cross060, 197, 234, 424⟩,
  ⟨cross061, 191, 227, 412⟩,
  ⟨cross062, 185, 220, 403⟩,
  ⟨cross063, 180, 211, 391⟩,
  ⟨cross064, 176, 206, 380⟩,
  ⟨cross065, 169, 203, 366⟩,
  ⟨cross066, 165, 193, 359⟩,
  ⟨cross067, 159, 190, 350⟩,
  ⟨cross068, 154, 184, 339⟩,
  ⟨cross069, 150, 179, 328⟩,
  ⟨cross070, 145, 174, 316⟩,
  ⟨cross071, 142, 168, 310⟩,
  ⟨cross072, 138, 163, 301⟩,
  ⟨cross073, 133, 157, 292⟩,
  ⟨cross074, 127, 152, 283⟩,
  ⟨cross075, 125, 148, 277⟩,
  ⟨cross076, 121, 144, 268⟩,
  ⟨cross077, 117, 141, 262⟩,
  ⟨cross078, 114, 135, 255⟩,
  ⟨cross079, 112, 131, 247⟩,
  ⟨cross080, 108, 127, 239⟩,
  ⟨cross081, 103, 125, 231⟩,
  ⟨cross082, 101, 120, 226⟩,
  ⟨cross083, 96, 116, 216⟩,
  ⟨cross084, 94, 113, 209⟩,
  ⟨cross085, 90, 110, 205⟩,
  ⟨cross086, 87, 107, 202⟩,
  ⟨cross087, 86, 103, 193⟩,
  ⟨cross088, 84, 99, 188⟩,
  ⟨cross089, 81, 95, 182⟩,
  ⟨cross090, 79, 93, 177⟩,
  ⟨cross091, 76, 89, 173⟩,
  ⟨cross092, 73, 87, 168⟩,
  ⟨cross093, 70, 85, 162⟩,
  ⟨cross094, 68, 83, 156⟩,
  ⟨cross095, 66, 80, 151⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0616

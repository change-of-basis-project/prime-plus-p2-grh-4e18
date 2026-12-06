import OnePlusTwoGRH.Peak.Replacement02.Row0643.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0643

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 343, 399, 697⟩,
  ⟨cross049, 336, 391, 682⟩,
  ⟨cross050, 325, 380, 664⟩,
  ⟨cross051, 316, 371, 647⟩,
  ⟨cross052, 307, 360, 629⟩,
  ⟨cross053, 301, 350, 613⟩,
  ⟨cross054, 294, 342, 598⟩,
  ⟨cross055, 286, 334, 583⟩,
  ⟨cross056, 277, 323, 567⟩,
  ⟨cross057, 271, 313, 552⟩,
  ⟨cross058, 264, 304, 543⟩,
  ⟨cross059, 258, 300, 532⟩,
  ⟨cross060, 252, 291, 518⟩,
  ⟨cross061, 246, 284, 504⟩,
  ⟨cross062, 239, 275, 492⟩,
  ⟨cross063, 231, 270, 479⟩,
  ⟨cross064, 224, 262, 466⟩,
  ⟨cross065, 218, 257, 451⟩,
  ⟨cross066, 210, 250, 441⟩,
  ⟨cross067, 206, 243, 429⟩,
  ⟨cross068, 202, 236, 419⟩,
  ⟨cross069, 197, 229, 410⟩,
  ⟨cross070, 191, 223, 399⟩,
  ⟨cross071, 185, 217, 391⟩,
  ⟨cross072, 180, 208, 380⟩,
  ⟨cross073, 175, 204, 371⟩,
  ⟨cross074, 172, 202, 360⟩,
  ⟨cross075, 166, 194, 350⟩,
  ⟨cross076, 161, 189, 342⟩,
  ⟨cross077, 156, 183, 334⟩,
  ⟨cross078, 152, 179, 323⟩,
  ⟨cross079, 148, 175, 313⟩,
  ⟨cross080, 143, 170, 304⟩,
  ⟨cross081, 141, 165, 300⟩,
  ⟨cross082, 136, 160, 291⟩,
  ⟨cross083, 133, 155, 284⟩,
  ⟨cross084, 128, 150, 275⟩,
  ⟨cross085, 125, 146, 270⟩,
  ⟨cross086, 122, 143, 262⟩,
  ⟨cross087, 118, 140, 257⟩,
  ⟨cross088, 115, 135, 250⟩,
  ⟨cross089, 113, 133, 243⟩,
  ⟨cross090, 109, 127, 236⟩,
  ⟨cross091, 106, 125, 229⟩,
  ⟨cross092, 102, 121, 223⟩,
  ⟨cross093, 99, 117, 217⟩,
  ⟨cross094, 95, 114, 208⟩,
  ⟨cross095, 93, 112, 204⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0643

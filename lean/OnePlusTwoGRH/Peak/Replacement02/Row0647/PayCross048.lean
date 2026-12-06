import OnePlusTwoGRH.Peak.Replacement02.Row0647.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0647

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 372, 429, 756⟩,
  ⟨cross049, 362, 419, 736⟩,
  ⟨cross050, 353, 410, 716⟩,
  ⟨cross051, 343, 399, 696⟩,
  ⟨cross052, 336, 391, 681⟩,
  ⟨cross053, 325, 380, 664⟩,
  ⟨cross054, 316, 371, 647⟩,
  ⟨cross055, 307, 359, 629⟩,
  ⟨cross056, 301, 350, 612⟩,
  ⟨cross057, 293, 342, 597⟩,
  ⟨cross058, 286, 334, 583⟩,
  ⟨cross059, 277, 323, 567⟩,
  ⟨cross060, 271, 313, 552⟩,
  ⟨cross061, 264, 304, 543⟩,
  ⟨cross062, 258, 300, 532⟩,
  ⟨cross063, 252, 291, 517⟩,
  ⟨cross064, 246, 283, 504⟩,
  ⟨cross065, 238, 275, 491⟩,
  ⟨cross066, 231, 270, 478⟩,
  ⟨cross067, 224, 262, 465⟩,
  ⟨cross068, 218, 257, 451⟩,
  ⟨cross069, 210, 250, 441⟩,
  ⟨cross070, 206, 242, 429⟩,
  ⟨cross071, 202, 236, 419⟩,
  ⟨cross072, 197, 229, 410⟩,
  ⟨cross073, 190, 223, 399⟩,
  ⟨cross074, 185, 217, 391⟩,
  ⟨cross075, 180, 208, 380⟩,
  ⟨cross076, 175, 204, 371⟩,
  ⟨cross077, 172, 202, 359⟩,
  ⟨cross078, 166, 194, 350⟩,
  ⟨cross079, 161, 189, 342⟩,
  ⟨cross080, 156, 183, 334⟩,
  ⟨cross081, 152, 179, 323⟩,
  ⟨cross082, 148, 175, 313⟩,
  ⟨cross083, 143, 170, 304⟩,
  ⟨cross084, 141, 165, 300⟩,
  ⟨cross085, 136, 159, 291⟩,
  ⟨cross086, 133, 155, 283⟩,
  ⟨cross087, 128, 150, 275⟩,
  ⟨cross088, 125, 146, 270⟩,
  ⟨cross089, 122, 142, 262⟩,
  ⟨cross090, 118, 139, 257⟩,
  ⟨cross091, 115, 135, 250⟩,
  ⟨cross092, 113, 132, 243⟩,
  ⟨cross093, 109, 127, 236⟩,
  ⟨cross094, 106, 125, 229⟩,
  ⟨cross095, 102, 121, 223⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0647

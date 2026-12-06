import OnePlusTwoGRH.Peak.Replacement02.Row0639.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0639

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 316, 371, 647⟩,
  ⟨cross049, 308, 360, 629⟩,
  ⟨cross050, 301, 350, 613⟩,
  ⟨cross051, 294, 342, 598⟩,
  ⟨cross052, 286, 334, 583⟩,
  ⟨cross053, 277, 323, 568⟩,
  ⟨cross054, 271, 314, 553⟩,
  ⟨cross055, 264, 305, 543⟩,
  ⟨cross056, 258, 300, 532⟩,
  ⟨cross057, 252, 291, 518⟩,
  ⟨cross058, 246, 284, 505⟩,
  ⟨cross059, 240, 275, 492⟩,
  ⟨cross060, 231, 270, 479⟩,
  ⟨cross061, 224, 263, 466⟩,
  ⟨cross062, 218, 257, 452⟩,
  ⟨cross063, 211, 250, 441⟩,
  ⟨cross064, 206, 243, 429⟩,
  ⟨cross065, 202, 237, 419⟩,
  ⟨cross066, 197, 229, 410⟩,
  ⟨cross067, 191, 223, 400⟩,
  ⟨cross068, 185, 217, 391⟩,
  ⟨cross069, 180, 208, 381⟩,
  ⟨cross070, 175, 205, 371⟩,
  ⟨cross071, 172, 202, 360⟩,
  ⟨cross072, 166, 195, 351⟩,
  ⟨cross073, 161, 190, 342⟩,
  ⟨cross074, 156, 183, 334⟩,
  ⟨cross075, 152, 179, 323⟩,
  ⟨cross076, 148, 175, 314⟩,
  ⟨cross077, 144, 170, 305⟩,
  ⟨cross078, 141, 165, 300⟩,
  ⟨cross079, 137, 160, 292⟩,
  ⟨cross080, 133, 155, 284⟩,
  ⟨cross081, 128, 151, 275⟩,
  ⟨cross082, 125, 147, 270⟩,
  ⟨cross083, 123, 143, 263⟩,
  ⟨cross084, 118, 140, 257⟩,
  ⟨cross085, 115, 135, 250⟩,
  ⟨cross086, 113, 133, 243⟩,
  ⟨cross087, 109, 127, 237⟩,
  ⟨cross088, 106, 125, 229⟩,
  ⟨cross089, 102, 121, 223⟩,
  ⟨cross090, 99, 117, 217⟩,
  ⟨cross091, 95, 114, 208⟩,
  ⟨cross092, 93, 112, 205⟩,
  ⟨cross093, 89, 109, 202⟩,
  ⟨cross094, 87, 105, 195⟩,
  ⟨cross095, 86, 102, 190⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0639

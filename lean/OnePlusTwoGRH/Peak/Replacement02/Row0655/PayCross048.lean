import OnePlusTwoGRH.Peak.Replacement02.Row0655.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0655

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 431, 502, 866⟩,
  ⟨cross049, 421, 490, 847⟩,
  ⟨cross050, 411, 478, 824⟩,
  ⟨cross051, 401, 464, 808⟩,
  ⟨cross052, 393, 449, 792⟩,
  ⟨cross053, 382, 441, 774⟩,
  ⟨cross054, 372, 428, 755⟩,
  ⟨cross055, 361, 418, 736⟩,
  ⟨cross056, 352, 409, 714⟩,
  ⟨cross057, 343, 398, 696⟩,
  ⟨cross058, 335, 390, 680⟩,
  ⟨cross059, 325, 380, 662⟩,
  ⟨cross060, 315, 370, 645⟩,
  ⟨cross061, 307, 358, 628⟩,
  ⟨cross062, 301, 350, 611⟩,
  ⟨cross063, 292, 342, 596⟩,
  ⟨cross064, 285, 333, 582⟩,
  ⟨cross065, 277, 322, 567⟩,
  ⟨cross066, 271, 312, 552⟩,
  ⟨cross067, 264, 304, 542⟩,
  ⟨cross068, 257, 298, 530⟩,
  ⟨cross069, 251, 290, 515⟩,
  ⟨cross070, 245, 282, 502⟩,
  ⟨cross071, 238, 275, 490⟩,
  ⟨cross072, 230, 268, 478⟩,
  ⟨cross073, 224, 262, 464⟩,
  ⟨cross074, 217, 257, 449⟩,
  ⟨cross075, 209, 249, 441⟩,
  ⟨cross076, 205, 242, 428⟩,
  ⟨cross077, 202, 236, 418⟩,
  ⟨cross078, 196, 229, 409⟩,
  ⟨cross079, 190, 223, 398⟩,
  ⟨cross080, 185, 216, 391⟩,
  ⟨cross081, 179, 208, 380⟩,
  ⟨cross082, 175, 204, 370⟩,
  ⟨cross083, 171, 202, 358⟩,
  ⟨cross084, 166, 194, 350⟩,
  ⟨cross085, 161, 189, 342⟩,
  ⟨cross086, 155, 183, 333⟩,
  ⟨cross087, 151, 178, 322⟩,
  ⟨cross088, 147, 175, 312⟩,
  ⟨cross089, 143, 170, 304⟩,
  ⟨cross090, 141, 165, 298⟩,
  ⟨cross091, 136, 159, 290⟩,
  ⟨cross092, 133, 155, 283⟩,
  ⟨cross093, 127, 150, 275⟩,
  ⟨cross094, 125, 146, 268⟩,
  ⟨cross095, 122, 142, 262⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0655

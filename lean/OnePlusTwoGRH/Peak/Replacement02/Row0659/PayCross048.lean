import OnePlusTwoGRH.Peak.Replacement02.Row0659.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 467, 541, 926⟩,
  ⟨cross049, 453, 530, 904⟩,
  ⟨cross050, 442, 515, 884⟩,
  ⟨cross051, 431, 502, 865⟩,
  ⟨cross052, 421, 490, 846⟩,
  ⟨cross053, 411, 478, 824⟩,
  ⟨cross054, 401, 464, 808⟩,
  ⟨cross055, 392, 449, 791⟩,
  ⟨cross056, 382, 440, 773⟩,
  ⟨cross057, 372, 427, 755⟩,
  ⟨cross058, 361, 418, 736⟩,
  ⟨cross059, 351, 409, 713⟩,
  ⟨cross060, 343, 398, 696⟩,
  ⟨cross061, 335, 390, 680⟩,
  ⟨cross062, 325, 380, 661⟩,
  ⟨cross063, 315, 370, 644⟩,
  ⟨cross064, 307, 358, 628⟩,
  ⟨cross065, 301, 350, 611⟩,
  ⟨cross066, 292, 342, 596⟩,
  ⟨cross067, 285, 333, 582⟩,
  ⟨cross068, 277, 321, 566⟩,
  ⟨cross069, 271, 311, 552⟩,
  ⟨cross070, 264, 304, 541⟩,
  ⟨cross071, 257, 298, 530⟩,
  ⟨cross072, 250, 290, 515⟩,
  ⟨cross073, 244, 282, 502⟩,
  ⟨cross074, 238, 275, 490⟩,
  ⟨cross075, 230, 268, 478⟩,
  ⟨cross076, 224, 262, 464⟩,
  ⟨cross077, 217, 257, 449⟩,
  ⟨cross078, 209, 249, 440⟩,
  ⟨cross079, 205, 242, 427⟩,
  ⟨cross080, 202, 236, 418⟩,
  ⟨cross081, 196, 228, 409⟩,
  ⟨cross082, 190, 223, 398⟩,
  ⟨cross083, 184, 216, 390⟩,
  ⟨cross084, 179, 208, 380⟩,
  ⟨cross085, 175, 204, 370⟩,
  ⟨cross086, 171, 201, 358⟩,
  ⟨cross087, 166, 194, 350⟩,
  ⟨cross088, 161, 189, 342⟩,
  ⟨cross089, 155, 183, 333⟩,
  ⟨cross090, 151, 178, 321⟩,
  ⟨cross091, 147, 175, 311⟩,
  ⟨cross092, 143, 170, 304⟩,
  ⟨cross093, 141, 165, 298⟩,
  ⟨cross094, 136, 158, 290⟩,
  ⟨cross095, 133, 155, 282⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0659

import OnePlusTwoGRH.Peak.Replacement02.Row0656.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 441, 512, 881⟩,
  ⟨cross049, 428, 500, 861⟩,
  ⟨cross050, 418, 486, 841⟩,
  ⟨cross051, 409, 475, 819⟩,
  ⟨cross052, 398, 460, 804⟩,
  ⟨cross053, 390, 447, 787⟩,
  ⟨cross054, 380, 437, 768⟩,
  ⟨cross055, 370, 426, 749⟩,
  ⟨cross056, 358, 414, 732⟩,
  ⟨cross057, 350, 407, 710⟩,
  ⟨cross058, 342, 397, 692⟩,
  ⟨cross059, 333, 387, 676⟩,
  ⟨cross060, 322, 379, 658⟩,
  ⟨cross061, 311, 368, 639⟩,
  ⟨cross062, 304, 357, 623⟩,
  ⟨cross063, 298, 349, 608⟩,
  ⟨cross064, 290, 340, 593⟩,
  ⟨cross065, 282, 331, 578⟩,
  ⟨cross066, 275, 320, 561⟩,
  ⟨cross067, 268, 310, 550⟩,
  ⟨cross068, 262, 304, 539⟩,
  ⟨cross069, 257, 297, 526⟩,
  ⟨cross070, 249, 289, 513⟩,
  ⟨cross071, 242, 279, 500⟩,
  ⟨cross072, 236, 274, 486⟩,
  ⟨cross073, 229, 266, 475⟩,
  ⟨cross074, 223, 261, 460⟩,
  ⟨cross075, 216, 255, 447⟩,
  ⟨cross076, 208, 247, 437⟩,
  ⟨cross077, 204, 242, 426⟩,
  ⟨cross078, 201, 234, 415⟩,
  ⟨cross079, 194, 226, 407⟩,
  ⟨cross080, 189, 222, 397⟩,
  ⟨cross081, 183, 214, 387⟩,
  ⟨cross082, 178, 207, 379⟩,
  ⟨cross083, 175, 202, 368⟩,
  ⟨cross084, 170, 199, 357⟩,
  ⟨cross085, 165, 191, 349⟩,
  ⟨cross086, 159, 188, 340⟩,
  ⟨cross087, 155, 182, 331⟩,
  ⟨cross088, 150, 177, 320⟩,
  ⟨cross089, 146, 174, 310⟩,
  ⟨cross090, 142, 167, 304⟩,
  ⟨cross091, 139, 163, 297⟩,
  ⟨cross092, 135, 158, 289⟩,
  ⟨cross093, 132, 154, 279⟩,
  ⟨cross094, 127, 149, 274⟩,
  ⟨cross095, 125, 145, 266⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0656

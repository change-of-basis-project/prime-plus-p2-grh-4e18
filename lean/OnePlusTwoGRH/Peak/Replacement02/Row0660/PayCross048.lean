import OnePlusTwoGRH.Peak.Replacement02.Row0660.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0660

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 478, 550, 940⟩,
  ⟨cross049, 464, 538, 920⟩,
  ⟨cross050, 449, 526, 899⟩,
  ⟨cross051, 440, 511, 881⟩,
  ⟨cross052, 427, 500, 860⟩,
  ⟨cross053, 418, 486, 840⟩,
  ⟨cross054, 409, 475, 819⟩,
  ⟨cross055, 398, 459, 803⟩,
  ⟨cross056, 390, 447, 786⟩,
  ⟨cross057, 380, 437, 768⟩,
  ⟨cross058, 370, 426, 748⟩,
  ⟨cross059, 358, 414, 730⟩,
  ⟨cross060, 350, 407, 709⟩,
  ⟨cross061, 342, 397, 692⟩,
  ⟨cross062, 333, 387, 676⟩,
  ⟨cross063, 321, 378, 658⟩,
  ⟨cross064, 311, 368, 638⟩,
  ⟨cross065, 304, 356, 623⟩,
  ⟨cross066, 298, 348, 607⟩,
  ⟨cross067, 290, 340, 592⟩,
  ⟨cross068, 282, 331, 577⟩,
  ⟨cross069, 275, 320, 561⟩,
  ⟨cross070, 268, 310, 550⟩,
  ⟨cross071, 262, 303, 538⟩,
  ⟨cross072, 257, 296, 526⟩,
  ⟨cross073, 249, 289, 511⟩,
  ⟨cross074, 242, 279, 500⟩,
  ⟨cross075, 236, 274, 486⟩,
  ⟨cross076, 228, 265, 475⟩,
  ⟨cross077, 223, 261, 459⟩,
  ⟨cross078, 216, 255, 447⟩,
  ⟨cross079, 208, 246, 437⟩,
  ⟨cross080, 204, 242, 426⟩,
  ⟨cross081, 201, 234, 414⟩,
  ⟨cross082, 194, 226, 407⟩,
  ⟨cross083, 189, 221, 397⟩,
  ⟨cross084, 183, 213, 387⟩,
  ⟨cross085, 178, 207, 378⟩,
  ⟨cross086, 175, 202, 368⟩,
  ⟨cross087, 170, 199, 356⟩,
  ⟨cross088, 165, 191, 348⟩,
  ⟨cross089, 158, 188, 340⟩,
  ⟨cross090, 155, 182, 331⟩,
  ⟨cross091, 150, 177, 320⟩,
  ⟨cross092, 146, 174, 310⟩,
  ⟨cross093, 142, 167, 303⟩,
  ⟨cross094, 138, 163, 296⟩,
  ⟨cross095, 135, 158, 289⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0660

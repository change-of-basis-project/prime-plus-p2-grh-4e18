import OnePlusTwoGRH.Peak.Replacement02.Row0652.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0652

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 409, 475, 820⟩,
  ⟨cross049, 399, 460, 805⟩,
  ⟨cross050, 391, 447, 788⟩,
  ⟨cross051, 380, 438, 769⟩,
  ⟨cross052, 370, 426, 750⟩,
  ⟨cross053, 358, 415, 732⟩,
  ⟨cross054, 350, 408, 710⟩,
  ⟨cross055, 342, 397, 692⟩,
  ⟨cross056, 333, 387, 677⟩,
  ⟨cross057, 323, 379, 658⟩,
  ⟨cross058, 312, 369, 640⟩,
  ⟨cross059, 304, 357, 623⟩,
  ⟨cross060, 299, 349, 608⟩,
  ⟨cross061, 291, 341, 593⟩,
  ⟨cross062, 283, 331, 579⟩,
  ⟨cross063, 275, 320, 562⟩,
  ⟨cross064, 269, 311, 550⟩,
  ⟨cross065, 262, 304, 539⟩,
  ⟨cross066, 257, 298, 526⟩,
  ⟨cross067, 249, 289, 513⟩,
  ⟨cross068, 242, 279, 501⟩,
  ⟨cross069, 236, 274, 486⟩,
  ⟨cross070, 229, 266, 475⟩,
  ⟨cross071, 223, 261, 460⟩,
  ⟨cross072, 217, 255, 448⟩,
  ⟨cross073, 208, 247, 438⟩,
  ⟨cross074, 204, 242, 426⟩,
  ⟨cross075, 202, 234, 415⟩,
  ⟨cross076, 194, 226, 408⟩,
  ⟨cross077, 189, 222, 397⟩,
  ⟨cross078, 183, 214, 387⟩,
  ⟨cross079, 178, 207, 379⟩,
  ⟨cross080, 175, 202, 369⟩,
  ⟨cross081, 170, 199, 357⟩,
  ⟨cross082, 165, 191, 349⟩,
  ⟨cross083, 159, 189, 341⟩,
  ⟨cross084, 155, 182, 331⟩,
  ⟨cross085, 150, 177, 320⟩,
  ⟨cross086, 146, 174, 311⟩,
  ⟨cross087, 142, 167, 304⟩,
  ⟨cross088, 139, 163, 298⟩,
  ⟨cross089, 135, 158, 289⟩,
  ⟨cross090, 132, 154, 279⟩,
  ⟨cross091, 127, 149, 274⟩,
  ⟨cross092, 125, 145, 266⟩,
  ⟨cross093, 121, 141, 261⟩,
  ⟨cross094, 117, 137, 255⟩,
  ⟨cross095, 114, 134, 247⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0652

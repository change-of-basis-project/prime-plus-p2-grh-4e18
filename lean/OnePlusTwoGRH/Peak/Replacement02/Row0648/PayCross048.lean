import OnePlusTwoGRH.Peak.Replacement02.Row0648.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0648

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 380, 439, 770⟩,
  ⟨cross049, 371, 426, 751⟩,
  ⟨cross050, 359, 415, 733⟩,
  ⟨cross051, 350, 408, 711⟩,
  ⟨cross052, 342, 397, 693⟩,
  ⟨cross053, 334, 388, 677⟩,
  ⟨cross054, 323, 379, 658⟩,
  ⟨cross055, 313, 369, 641⟩,
  ⟨cross056, 304, 357, 624⟩,
  ⟨cross057, 300, 349, 609⟩,
  ⟨cross058, 291, 341, 594⟩,
  ⟨cross059, 283, 332, 579⟩,
  ⟨cross060, 275, 320, 563⟩,
  ⟨cross061, 270, 311, 550⟩,
  ⟨cross062, 262, 304, 540⟩,
  ⟨cross063, 257, 298, 527⟩,
  ⟨cross064, 250, 289, 514⟩,
  ⟨cross065, 242, 279, 501⟩,
  ⟨cross066, 236, 274, 487⟩,
  ⟨cross067, 229, 266, 476⟩,
  ⟨cross068, 223, 261, 461⟩,
  ⟨cross069, 217, 255, 448⟩,
  ⟨cross070, 208, 247, 439⟩,
  ⟨cross071, 204, 242, 426⟩,
  ⟨cross072, 202, 234, 415⟩,
  ⟨cross073, 194, 227, 408⟩,
  ⟨cross074, 189, 222, 397⟩,
  ⟨cross075, 183, 214, 388⟩,
  ⟨cross076, 179, 207, 379⟩,
  ⟨cross077, 175, 202, 369⟩,
  ⟨cross078, 170, 199, 357⟩,
  ⟨cross079, 165, 192, 349⟩,
  ⟨cross080, 159, 189, 341⟩,
  ⟨cross081, 155, 182, 332⟩,
  ⟨cross082, 150, 177, 320⟩,
  ⟨cross083, 146, 174, 311⟩,
  ⟨cross084, 142, 168, 304⟩,
  ⟨cross085, 139, 163, 298⟩,
  ⟨cross086, 135, 158, 289⟩,
  ⟨cross087, 132, 154, 279⟩,
  ⟨cross088, 127, 149, 274⟩,
  ⟨cross089, 125, 145, 266⟩,
  ⟨cross090, 121, 141, 261⟩,
  ⟨cross091, 117, 137, 255⟩,
  ⟨cross092, 114, 134, 247⟩,
  ⟨cross093, 112, 130, 242⟩,
  ⟨cross094, 109, 126, 234⟩,
  ⟨cross095, 105, 124, 227⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0648

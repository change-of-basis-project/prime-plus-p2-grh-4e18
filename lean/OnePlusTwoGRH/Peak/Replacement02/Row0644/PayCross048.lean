import OnePlusTwoGRH.Peak.Replacement02.Row0644.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 350, 409, 711⟩,
  ⟨cross049, 342, 397, 693⟩,
  ⟨cross050, 334, 388, 677⟩,
  ⟨cross051, 323, 379, 658⟩,
  ⟨cross052, 313, 369, 642⟩,
  ⟨cross053, 304, 357, 624⟩,
  ⟨cross054, 300, 350, 610⟩,
  ⟨cross055, 291, 342, 594⟩,
  ⟨cross056, 283, 332, 581⟩,
  ⟨cross057, 275, 320, 564⟩,
  ⟨cross058, 270, 311, 551⟩,
  ⟨cross059, 262, 304, 540⟩,
  ⟨cross060, 257, 298, 528⟩,
  ⟨cross061, 250, 289, 514⟩,
  ⟨cross062, 243, 280, 501⟩,
  ⟨cross063, 236, 274, 488⟩,
  ⟨cross064, 229, 266, 476⟩,
  ⟨cross065, 223, 261, 461⟩,
  ⟨cross066, 217, 255, 448⟩,
  ⟨cross067, 208, 248, 439⟩,
  ⟨cross068, 204, 242, 426⟩,
  ⟨cross069, 202, 234, 416⟩,
  ⟨cross070, 194, 227, 409⟩,
  ⟨cross071, 189, 222, 397⟩,
  ⟨cross072, 183, 214, 388⟩,
  ⟨cross073, 179, 207, 379⟩,
  ⟨cross074, 175, 203, 369⟩,
  ⟨cross075, 170, 200, 357⟩,
  ⟨cross076, 165, 192, 350⟩,
  ⟨cross077, 160, 189, 342⟩,
  ⟨cross078, 155, 182, 332⟩,
  ⟨cross079, 150, 178, 320⟩,
  ⟨cross080, 146, 174, 311⟩,
  ⟨cross081, 143, 168, 304⟩,
  ⟨cross082, 140, 163, 298⟩,
  ⟨cross083, 135, 158, 289⟩,
  ⟨cross084, 133, 154, 280⟩,
  ⟨cross085, 127, 149, 274⟩,
  ⟨cross086, 125, 145, 266⟩,
  ⟨cross087, 121, 141, 261⟩,
  ⟨cross088, 117, 137, 255⟩,
  ⟨cross089, 114, 134, 248⟩,
  ⟨cross090, 112, 130, 242⟩,
  ⟨cross091, 109, 127, 234⟩,
  ⟨cross092, 105, 124, 227⟩,
  ⟨cross093, 102, 120, 222⟩,
  ⟨cross094, 98, 116, 214⟩,
  ⟨cross095, 94, 114, 207⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0644

import OnePlusTwoGRH.Peak.Replacement01.Row0627.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0627

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 352, 412, 723⟩,
  ⟨cross049, 342, 403, 705⟩,
  ⟨cross050, 329, 391, 686⟩,
  ⟨cross051, 320, 379, 670⟩,
  ⟨cross052, 312, 366, 651⟩,
  ⟨cross053, 303, 359, 638⟩,
  ⟨cross054, 294, 350, 620⟩,
  ⟨cross055, 283, 339, 604⟩,
  ⟨cross056, 279, 327, 588⟩,
  ⟨cross057, 269, 316, 574⟩,
  ⟨cross058, 264, 310, 560⟩,
  ⟨cross059, 257, 301, 544⟩,
  ⟨cross060, 250, 292, 528⟩,
  ⟨cross061, 243, 283, 514⟩,
  ⟨cross062, 234, 276, 500⟩,
  ⟨cross063, 227, 268, 486⟩,
  ⟨cross064, 220, 262, 470⟩,
  ⟨cross065, 211, 254, 457⟩,
  ⟨cross066, 206, 247, 442⟩,
  ⟨cross067, 203, 239, 431⟩,
  ⟨cross068, 193, 231, 422⟩,
  ⟨cross069, 190, 226, 410⟩,
  ⟨cross070, 184, 216, 399⟩,
  ⟨cross071, 179, 209, 387⟩,
  ⟨cross072, 174, 205, 375⟩,
  ⟨cross073, 168, 202, 363⟩,
  ⟨cross074, 163, 193, 354⟩,
  ⟨cross075, 157, 187, 347⟩,
  ⟨cross076, 153, 182, 335⟩,
  ⟨cross077, 148, 177, 325⟩,
  ⟨cross078, 144, 173, 314⟩,
  ⟨cross079, 141, 168, 308⟩,
  ⟨cross080, 135, 162, 298⟩,
  ⟨cross081, 131, 156, 289⟩,
  ⟨cross082, 127, 151, 282⟩,
  ⟨cross083, 125, 146, 273⟩,
  ⟨cross084, 120, 142, 266⟩,
  ⟨cross085, 116, 138, 260⟩,
  ⟨cross086, 113, 134, 252⟩,
  ⟨cross087, 110, 129, 247⟩,
  ⟨cross088, 107, 126, 238⟩,
  ⟨cross089, 103, 123, 230⟩,
  ⟨cross090, 99, 119, 222⟩,
  ⟨cross091, 95, 115, 214⟩,
  ⟨cross092, 93, 113, 209⟩,
  ⟨cross093, 89, 109, 205⟩,
  ⟨cross094, 87, 106, 198⟩,
  ⟨cross095, 85, 102, 192⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0627

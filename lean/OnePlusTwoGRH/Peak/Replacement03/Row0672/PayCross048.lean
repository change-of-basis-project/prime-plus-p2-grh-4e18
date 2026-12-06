import OnePlusTwoGRH.Peak.Replacement03.Row0672.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0672

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 431, 504, 895⟩,
  ⟨cross049, 421, 492, 872⟩,
  ⟨cross050, 410, 478, 851⟩,
  ⟨cross051, 403, 464, 830⟩,
  ⟨cross052, 391, 454, 810⟩,
  ⟨cross053, 382, 441, 787⟩,
  ⟨cross054, 369, 428, 772⟩,
  ⟨cross055, 359, 419, 752⟩,
  ⟨cross056, 352, 409, 731⟩,
  ⟨cross057, 344, 400, 711⟩,
  ⟨cross058, 335, 390, 693⟩,
  ⟨cross059, 325, 380, 676⟩,
  ⟨cross060, 316, 365, 658⟩,
  ⟨cross061, 310, 358, 643⟩,
  ⟨cross062, 301, 351, 627⟩,
  ⟨cross063, 292, 342, 612⟩,
  ⟨cross064, 283, 332, 599⟩,
  ⟨cross065, 277, 322, 581⟩,
  ⟨cross066, 269, 313, 567⟩,
  ⟨cross067, 264, 307, 555⟩,
  ⟨cross068, 256, 298, 540⟩,
  ⟨cross069, 249, 290, 526⟩,
  ⟨cross070, 245, 282, 514⟩,
  ⟨cross071, 237, 276, 501⟩,
  ⟨cross072, 229, 268, 487⟩,
  ⟨cross073, 224, 261, 474⟩,
  ⟨cross074, 215, 255, 459⟩,
  ⟨cross075, 209, 249, 450⟩,
  ⟨cross076, 205, 244, 436⟩,
  ⟨cross077, 202, 235, 425⟩,
  ⟨cross078, 194, 228, 416⟩,
  ⟨cross079, 190, 220, 407⟩,
  ⟨cross080, 184, 214, 397⟩,
  ⟨cross081, 179, 208, 386⟩,
  ⟨cross082, 176, 204, 376⟩,
  ⟨cross083, 171, 201, 364⟩,
  ⟨cross084, 166, 192, 355⟩,
  ⟨cross085, 161, 189, 348⟩,
  ⟨cross086, 155, 183, 339⟩,
  ⟨cross087, 151, 178, 329⟩,
  ⟨cross088, 147, 175, 320⟩,
  ⟨cross089, 143, 169, 313⟩,
  ⟨cross090, 141, 164, 305⟩,
  ⟨cross091, 136, 159, 296⟩,
  ⟨cross092, 132, 154, 286⟩,
  ⟨cross093, 127, 149, 280⟩,
  ⟨cross094, 124, 145, 273⟩,
  ⟨cross095, 122, 142, 266⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0672

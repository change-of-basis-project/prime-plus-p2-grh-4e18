import OnePlusTwoGRH.Peak.Replacement03.Row0685.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0685

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 561, 647, 1127⟩,
  ⟨cross049, 545, 632, 1103⟩,
  ⟨cross050, 533, 614, 1077⟩,
  ⟨cross051, 521, 602, 1052⟩,
  ⟨cross052, 507, 585, 1030⟩,
  ⟨cross053, 495, 570, 1008⟩,
  ⟨cross054, 480, 559, 984⟩,
  ⟨cross055, 466, 544, 962⟩,
  ⟨cross056, 455, 530, 940⟩,
  ⟨cross057, 441, 519, 918⟩,
  ⟨cross058, 431, 504, 895⟩,
  ⟨cross059, 421, 492, 872⟩,
  ⟨cross060, 410, 478, 851⟩,
  ⟨cross061, 403, 464, 830⟩,
  ⟨cross062, 391, 454, 810⟩,
  ⟨cross063, 382, 441, 787⟩,
  ⟨cross064, 368, 428, 771⟩,
  ⟨cross065, 359, 419, 752⟩,
  ⟨cross066, 352, 409, 731⟩,
  ⟨cross067, 344, 400, 711⟩,
  ⟨cross068, 334, 390, 692⟩,
  ⟨cross069, 324, 380, 676⟩,
  ⟨cross070, 316, 365, 658⟩,
  ⟨cross071, 310, 358, 643⟩,
  ⟨cross072, 300, 351, 627⟩,
  ⟨cross073, 292, 342, 612⟩,
  ⟨cross074, 283, 331, 599⟩,
  ⟨cross075, 277, 322, 581⟩,
  ⟨cross076, 268, 313, 567⟩,
  ⟨cross077, 264, 307, 555⟩,
  ⟨cross078, 256, 298, 540⟩,
  ⟨cross079, 249, 290, 525⟩,
  ⟨cross080, 245, 281, 514⟩,
  ⟨cross081, 237, 276, 501⟩,
  ⟨cross082, 229, 268, 487⟩,
  ⟨cross083, 224, 261, 473⟩,
  ⟨cross084, 215, 255, 459⟩,
  ⟨cross085, 209, 249, 450⟩,
  ⟨cross086, 204, 244, 436⟩,
  ⟨cross087, 202, 235, 425⟩,
  ⟨cross088, 194, 228, 416⟩,
  ⟨cross089, 190, 220, 407⟩,
  ⟨cross090, 184, 214, 397⟩,
  ⟨cross091, 179, 208, 386⟩,
  ⟨cross092, 176, 204, 376⟩,
  ⟨cross093, 171, 201, 363⟩,
  ⟨cross094, 166, 192, 355⟩,
  ⟨cross095, 161, 189, 348⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0685

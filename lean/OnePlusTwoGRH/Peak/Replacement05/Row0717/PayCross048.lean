import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 604, 689, 1118⟩,
  ⟨cross049, 594, 674, 1097⟩,
  ⟨cross050, 582, 662, 1080⟩,
  ⟨cross051, 569, 646, 1062⟩,
  ⟨cross052, 557, 632, 1042⟩,
  ⟨cross053, 547, 619, 1022⟩,
  ⟨cross054, 534, 602, 1007⟩,
  ⟨cross055, 523, 592, 988⟩,
  ⟨cross056, 513, 579, 971⟩,
  ⟨cross057, 499, 567, 951⟩,
  ⟨cross058, 489, 555, 936⟩,
  ⟨cross059, 477, 545, 918⟩,
  ⟨cross060, 464, 533, 901⟩,
  ⟨cross061, 453, 520, 882⟩,
  ⟨cross062, 446, 511, 865⟩,
  ⟨cross063, 436, 498, 851⟩,
  ⟨cross064, 426, 487, 830⟩,
  ⟨cross065, 419, 475, 817⟩,
  ⟨cross066, 408, 461, 802⟩,
  ⟨cross067, 401, 452, 782⟩,
  ⟨cross068, 391, 445, 767⟩,
  ⟨cross069, 383, 435, 754⟩,
  ⟨cross070, 372, 425, 737⟩,
  ⟨cross071, 362, 418, 721⟩,
  ⟨cross072, 354, 408, 705⟩,
  ⟨cross073, 348, 399, 691⟩,
  ⟨cross074, 340, 390, 677⟩,
  ⟨cross075, 329, 381, 663⟩,
  ⟨cross076, 323, 370, 647⟩,
  ⟨cross077, 314, 361, 634⟩,
  ⟨cross078, 309, 352, 620⟩,
  ⟨cross079, 301, 347, 604⟩,
  ⟨cross080, 293, 338, 593⟩,
  ⟨cross081, 284, 328, 581⟩,
  ⟨cross082, 278, 320, 569⟩,
  ⟨cross083, 273, 312, 556⟩,
  ⟨cross084, 267, 308, 546⟩,
  ⟨cross085, 260, 299, 534⟩,
  ⟨cross086, 255, 292, 522⟩,
  ⟨cross087, 249, 282, 512⟩,
  ⟨cross088, 244, 278, 499⟩,
  ⟨cross089, 236, 270, 488⟩,
  ⟨cross090, 229, 266, 476⟩,
  ⟨cross091, 225, 260, 463⟩,
  ⟨cross092, 218, 253, 453⟩,
  ⟨cross093, 209, 249, 445⟩,
  ⟨cross094, 207, 243, 435⟩,
  ⟨cross095, 203, 235, 425⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717

import OnePlusTwoGRH.Peak.Replacement05.Row0718.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0718

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 619, 703, 1132⟩,
  ⟨cross049, 602, 687, 1116⟩,
  ⟨cross050, 592, 673, 1095⟩,
  ⟨cross051, 579, 660, 1077⟩,
  ⟨cross052, 567, 644, 1058⟩,
  ⟨cross053, 555, 629, 1039⟩,
  ⟨cross054, 544, 618, 1020⟩,
  ⟨cross055, 533, 600, 1003⟩,
  ⟨cross056, 520, 591, 985⟩,
  ⟨cross057, 511, 578, 968⟩,
  ⟨cross058, 498, 565, 948⟩,
  ⟨cross059, 487, 554, 933⟩,
  ⟨cross060, 475, 541, 915⟩,
  ⟨cross061, 461, 532, 898⟩,
  ⟨cross062, 452, 520, 879⟩,
  ⟨cross063, 445, 508, 863⟩,
  ⟨cross064, 435, 496, 849⟩,
  ⟨cross065, 425, 485, 828⟩,
  ⟨cross066, 418, 472, 814⟩,
  ⟨cross067, 408, 459, 798⟩,
  ⟨cross068, 399, 451, 779⟩,
  ⟨cross069, 390, 443, 765⟩,
  ⟨cross070, 381, 435, 752⟩,
  ⟨cross071, 370, 425, 735⟩,
  ⟨cross072, 361, 416, 718⟩,
  ⟨cross073, 352, 408, 704⟩,
  ⟨cross074, 347, 398, 689⟩,
  ⟨cross075, 338, 389, 674⟩,
  ⟨cross076, 328, 380, 661⟩,
  ⟨cross077, 320, 368, 646⟩,
  ⟨cross078, 312, 359, 631⟩,
  ⟨cross079, 308, 351, 618⟩,
  ⟨cross080, 299, 346, 601⟩,
  ⟨cross081, 292, 337, 592⟩,
  ⟨cross082, 282, 328, 578⟩,
  ⟨cross083, 278, 320, 566⟩,
  ⟨cross084, 270, 312, 554⟩,
  ⟨cross085, 266, 306, 543⟩,
  ⟨cross086, 260, 297, 532⟩,
  ⟨cross087, 253, 291, 520⟩,
  ⟨cross088, 249, 282, 510⟩,
  ⟨cross089, 243, 277, 497⟩,
  ⟨cross090, 235, 269, 486⟩,
  ⟨cross091, 228, 265, 474⟩,
  ⟨cross092, 224, 259, 461⟩,
  ⟨cross093, 217, 253, 452⟩,
  ⟨cross094, 209, 247, 444⟩,
  ⟨cross095, 206, 242, 435⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0718

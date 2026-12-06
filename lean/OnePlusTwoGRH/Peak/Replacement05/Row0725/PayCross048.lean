import OnePlusTwoGRH.Peak.Replacement05.Row0725.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 704, 794, 1258⟩,
  ⟨cross049, 688, 777, 1235⟩,
  ⟨cross050, 674, 763, 1212⟩,
  ⟨cross051, 661, 751, 1191⟩,
  ⟨cross052, 645, 732, 1168⟩,
  ⟨cross053, 631, 716, 1148⟩,
  ⟨cross054, 618, 702, 1131⟩,
  ⟨cross055, 601, 687, 1115⟩,
  ⟨cross056, 592, 673, 1094⟩,
  ⟨cross057, 578, 659, 1076⟩,
  ⟨cross058, 566, 643, 1057⟩,
  ⟨cross059, 554, 629, 1038⟩,
  ⟨cross060, 543, 617, 1019⟩,
  ⟨cross061, 532, 600, 1002⟩,
  ⟨cross062, 520, 590, 984⟩,
  ⟨cross063, 510, 577, 967⟩,
  ⟨cross064, 496, 564, 948⟩,
  ⟨cross065, 486, 553, 932⟩,
  ⟨cross066, 474, 540, 914⟩,
  ⟨cross067, 461, 530, 897⟩,
  ⟨cross068, 452, 519, 878⟩,
  ⟨cross069, 444, 506, 862⟩,
  ⟨cross070, 435, 496, 848⟩,
  ⟨cross071, 425, 484, 827⟩,
  ⟨cross072, 417, 472, 813⟩,
  ⟨cross073, 408, 459, 797⟩,
  ⟨cross074, 399, 450, 778⟩,
  ⟨cross075, 390, 442, 764⟩,
  ⟨cross076, 381, 434, 751⟩,
  ⟨cross077, 369, 424, 734⟩,
  ⟨cross078, 361, 416, 717⟩,
  ⟨cross079, 352, 407, 703⟩,
  ⟨cross080, 346, 397, 687⟩,
  ⟨cross081, 338, 389, 673⟩,
  ⟨cross082, 328, 380, 660⟩,
  ⟨cross083, 320, 366, 645⟩,
  ⟨cross084, 312, 359, 630⟩,
  ⟨cross085, 307, 351, 618⟩,
  ⟨cross086, 298, 345, 601⟩,
  ⟨cross087, 291, 336, 591⟩,
  ⟨cross088, 282, 328, 578⟩,
  ⟨cross089, 278, 320, 565⟩,
  ⟨cross090, 270, 312, 554⟩,
  ⟨cross091, 266, 305, 542⟩,
  ⟨cross092, 260, 297, 532⟩,
  ⟨cross093, 253, 290, 520⟩,
  ⟨cross094, 248, 282, 509⟩,
  ⟨cross095, 243, 277, 496⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0725

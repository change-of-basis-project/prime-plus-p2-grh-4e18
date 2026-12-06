import OnePlusTwoGRH.Peak.Replacement05.Row0728.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0728

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 746, 826, 1299⟩,
  ⟨cross049, 727, 811, 1276⟩,
  ⟨cross050, 710, 794, 1258⟩,
  ⟨cross051, 697, 777, 1235⟩,
  ⟨cross052, 684, 763, 1211⟩,
  ⟨cross053, 668, 751, 1191⟩,
  ⟨cross054, 652, 732, 1168⟩,
  ⟨cross055, 638, 716, 1148⟩,
  ⟨cross056, 626, 702, 1131⟩,
  ⟨cross057, 611, 687, 1115⟩,
  ⟨cross058, 597, 673, 1094⟩,
  ⟨cross059, 587, 659, 1076⟩,
  ⟨cross060, 573, 643, 1056⟩,
  ⟨cross061, 561, 629, 1038⟩,
  ⟨cross062, 549, 617, 1019⟩,
  ⟨cross063, 537, 600, 1002⟩,
  ⟨cross064, 526, 590, 984⟩,
  ⟨cross065, 514, 577, 967⟩,
  ⟨cross066, 503, 564, 948⟩,
  ⟨cross067, 492, 553, 932⟩,
  ⟨cross068, 480, 540, 914⟩,
  ⟨cross069, 468, 530, 897⟩,
  ⟨cross070, 457, 519, 878⟩,
  ⟨cross071, 449, 506, 862⟩,
  ⟨cross072, 438, 496, 848⟩,
  ⟨cross073, 430, 484, 827⟩,
  ⟨cross074, 422, 472, 813⟩,
  ⟨cross075, 413, 459, 797⟩,
  ⟨cross076, 404, 450, 778⟩,
  ⟨cross077, 396, 442, 764⟩,
  ⟨cross078, 385, 434, 751⟩,
  ⟨cross079, 376, 424, 734⟩,
  ⟨cross080, 365, 416, 717⟩,
  ⟨cross081, 358, 407, 703⟩,
  ⟨cross082, 350, 397, 687⟩,
  ⟨cross083, 343, 389, 673⟩,
  ⟨cross084, 334, 379, 660⟩,
  ⟨cross085, 326, 366, 645⟩,
  ⟨cross086, 316, 359, 630⟩,
  ⟨cross087, 311, 351, 618⟩,
  ⟨cross088, 303, 345, 601⟩,
  ⟨cross089, 295, 336, 591⟩,
  ⟨cross090, 287, 328, 578⟩,
  ⟨cross091, 280, 319, 565⟩,
  ⟨cross092, 275, 312, 554⟩,
  ⟨cross093, 268, 305, 542⟩,
  ⟨cross094, 264, 297, 532⟩,
  ⟨cross095, 257, 290, 520⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0728

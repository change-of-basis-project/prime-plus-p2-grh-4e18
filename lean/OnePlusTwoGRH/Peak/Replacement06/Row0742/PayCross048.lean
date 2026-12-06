import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 724, 812, 1313⟩,
  ⟨cross049, 707, 795, 1289⟩,
  ⟨cross050, 695, 780, 1267⟩,
  ⟨cross051, 682, 765, 1244⟩,
  ⟨cross052, 668, 751, 1221⟩,
  ⟨cross053, 654, 738, 1202⟩,
  ⟨cross054, 642, 723, 1177⟩,
  ⟨cross055, 629, 706, 1159⟩,
  ⟨cross056, 617, 694, 1139⟩,
  ⟨cross057, 602, 681, 1118⟩,
  ⟨cross058, 591, 666, 1098⟩,
  ⟨cross059, 579, 653, 1077⟩,
  ⟨cross060, 566, 639, 1056⟩,
  ⟨cross061, 554, 629, 1041⟩,
  ⟨cross062, 542, 614, 1019⟩,
  ⟨cross063, 531, 600, 998⟩,
  ⟨cross064, 517, 591, 978⟩,
  ⟨cross065, 508, 578, 962⟩,
  ⟨cross066, 497, 565, 947⟩,
  ⟨cross067, 486, 553, 930⟩,
  ⟨cross068, 475, 541, 911⟩,
  ⟨cross069, 464, 529, 897⟩,
  ⟨cross070, 452, 517, 878⟩,
  ⟨cross071, 444, 506, 862⟩,
  ⟨cross072, 433, 496, 845⟩,
  ⟨cross073, 423, 484, 824⟩,
  ⟨cross074, 416, 473, 812⟩,
  ⟨cross075, 407, 462, 795⟩,
  ⟨cross076, 398, 451, 780⟩,
  ⟨cross077, 390, 443, 765⟩,
  ⟨cross078, 378, 433, 751⟩,
  ⟨cross079, 370, 422, 738⟩,
  ⟨cross080, 359, 416, 723⟩,
  ⟨cross081, 353, 405, 706⟩,
  ⟨cross082, 347, 397, 694⟩,
  ⟨cross083, 340, 388, 681⟩,
  ⟨cross084, 330, 378, 666⟩,
  ⟨cross085, 323, 368, 653⟩,
  ⟨cross086, 314, 359, 639⟩,
  ⟨cross087, 306, 353, 629⟩,
  ⟨cross088, 300, 346, 615⟩,
  ⟨cross089, 293, 339, 600⟩,
  ⟨cross090, 287, 329, 591⟩,
  ⟨cross091, 278, 321, 578⟩,
  ⟨cross092, 274, 313, 565⟩,
  ⟨cross093, 267, 306, 553⟩,
  ⟨cross094, 262, 298, 541⟩,
  ⟨cross095, 256, 293, 529⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742

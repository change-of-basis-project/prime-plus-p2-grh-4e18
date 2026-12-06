import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 865, 937, 1572⟩,
  ⟨cross049, 854, 922, 1548⟩,
  ⟨cross050, 845, 909, 1529⟩,
  ⟨cross051, 832, 897, 1504⟩,
  ⟨cross052, 820, 884, 1481⟩,
  ⟨cross053, 808, 870, 1458⟩,
  ⟨cross054, 796, 861, 1438⟩,
  ⟨cross055, 784, 849, 1415⟩,
  ⟨cross056, 774, 841, 1391⟩,
  ⟨cross057, 758, 829, 1373⟩,
  ⟨cross058, 746, 818, 1355⟩,
  ⟨cross059, 738, 802, 1339⟩,
  ⟨cross060, 727, 790, 1319⟩,
  ⟨cross061, 718, 779, 1300⟩,
  ⟨cross062, 706, 768, 1283⟩,
  ⟨cross063, 696, 753, 1263⟩,
  ⟨cross064, 683, 744, 1244⟩,
  ⟨cross065, 672, 735, 1228⟩,
  ⟨cross066, 665, 722, 1211⟩,
  ⟨cross067, 655, 714, 1195⟩,
  ⟨cross068, 645, 703, 1177⟩,
  ⟨cross069, 634, 691, 1157⟩,
  ⟨cross070, 623, 678, 1138⟩,
  ⟨cross071, 614, 669, 1120⟩,
  ⟨cross072, 604, 660, 1104⟩,
  ⟨cross073, 594, 652, 1090⟩,
  ⟨cross074, 584, 639, 1076⟩,
  ⟨cross075, 576, 627, 1059⟩,
  ⟨cross076, 571, 619, 1043⟩,
  ⟨cross077, 560, 610, 1026⟩,
  ⟨cross078, 553, 602, 1008⟩,
  ⟨cross079, 542, 590, 992⟩,
  ⟨cross080, 536, 582, 976⟩,
  ⟨cross081, 526, 573, 963⟩,
  ⟨cross082, 517, 569, 948⟩,
  ⟨cross083, 510, 557, 937⟩,
  ⟨cross084, 502, 548, 923⟩,
  ⟨cross085, 491, 541, 909⟩,
  ⟨cross086, 485, 532, 897⟩,
  ⟨cross087, 478, 521, 884⟩,
  ⟨cross088, 469, 513, 870⟩,
  ⟨cross089, 464, 508, 861⟩,
  ⟨cross090, 456, 498, 849⟩,
  ⟨cross091, 449, 489, 841⟩,
  ⟨cross092, 442, 483, 829⟩,
  ⟨cross093, 433, 473, 818⟩,
  ⟨cross094, 428, 467, 802⟩,
  ⟨cross095, 423, 460, 790⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

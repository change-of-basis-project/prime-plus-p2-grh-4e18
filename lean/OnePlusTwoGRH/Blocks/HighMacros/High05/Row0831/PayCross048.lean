import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 845, 909, 1529⟩,
  ⟨cross049, 832, 897, 1504⟩,
  ⟨cross050, 820, 884, 1483⟩,
  ⟨cross051, 808, 871, 1459⟩,
  ⟨cross052, 796, 862, 1438⟩,
  ⟨cross053, 785, 849, 1416⟩,
  ⟨cross054, 774, 841, 1393⟩,
  ⟨cross055, 759, 829, 1374⟩,
  ⟨cross056, 746, 819, 1355⟩,
  ⟨cross057, 738, 803, 1339⟩,
  ⟨cross058, 728, 790, 1320⟩,
  ⟨cross059, 718, 779, 1301⟩,
  ⟨cross060, 706, 768, 1284⟩,
  ⟨cross061, 696, 754, 1263⟩,
  ⟨cross062, 683, 744, 1245⟩,
  ⟨cross063, 672, 735, 1229⟩,
  ⟨cross064, 665, 722, 1211⟩,
  ⟨cross065, 656, 714, 1195⟩,
  ⟨cross066, 645, 703, 1177⟩,
  ⟨cross067, 634, 691, 1158⟩,
  ⟨cross068, 624, 678, 1139⟩,
  ⟨cross069, 615, 669, 1121⟩,
  ⟨cross070, 605, 660, 1105⟩,
  ⟨cross071, 595, 652, 1090⟩,
  ⟨cross072, 585, 639, 1077⟩,
  ⟨cross073, 576, 628, 1059⟩,
  ⟨cross074, 571, 619, 1043⟩,
  ⟨cross075, 560, 610, 1026⟩,
  ⟨cross076, 553, 602, 1009⟩,
  ⟨cross077, 542, 590, 993⟩,
  ⟨cross078, 536, 582, 976⟩,
  ⟨cross079, 526, 573, 964⟩,
  ⟨cross080, 517, 569, 948⟩,
  ⟨cross081, 510, 557, 937⟩,
  ⟨cross082, 502, 549, 923⟩,
  ⟨cross083, 491, 541, 910⟩,
  ⟨cross084, 485, 533, 897⟩,
  ⟨cross085, 478, 521, 884⟩,
  ⟨cross086, 469, 513, 871⟩,
  ⟨cross087, 464, 508, 862⟩,
  ⟨cross088, 456, 499, 849⟩,
  ⟨cross089, 449, 489, 841⟩,
  ⟨cross090, 442, 483, 829⟩,
  ⟨cross091, 433, 474, 819⟩,
  ⟨cross092, 428, 467, 803⟩,
  ⟨cross093, 423, 461, 790⟩,
  ⟨cross094, 417, 453, 779⟩,
  ⟨cross095, 411, 446, 769⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1157, 1226, 1880⟩,
  ⟨cross049, 1142, 1210, 1858⟩,
  ⟨cross050, 1130, 1198, 1833⟩,
  ⟨cross051, 1118, 1188, 1809⟩,
  ⟨cross052, 1104, 1176, 1789⟩,
  ⟨cross053, 1093, 1161, 1767⟩,
  ⟨cross054, 1079, 1147, 1744⟩,
  ⟨cross055, 1067, 1132, 1723⟩,
  ⟨cross056, 1053, 1121, 1705⟩,
  ⟨cross057, 1041, 1107, 1686⟩,
  ⟨cross058, 1029, 1096, 1662⟩,
  ⟨cross059, 1018, 1084, 1640⟩,
  ⟨cross060, 1003, 1070, 1619⟩,
  ⟨cross061, 993, 1057, 1599⟩,
  ⟨cross062, 980, 1045, 1579⟩,
  ⟨cross063, 971, 1034, 1561⟩,
  ⟨cross064, 960, 1022, 1538⟩,
  ⟨cross065, 947, 1008, 1521⟩,
  ⟨cross066, 936, 997, 1504⟩,
  ⟨cross067, 922, 983, 1484⟩,
  ⟨cross068, 912, 974, 1468⟩,
  ⟨cross069, 901, 963, 1447⟩,
  ⟨cross070, 890, 950, 1431⟩,
  ⟨cross071, 882, 938, 1414⟩,
  ⟨cross072, 871, 926, 1398⟩,
  ⟨cross073, 861, 914, 1384⟩,
  ⟨cross074, 848, 904, 1366⟩,
  ⟨cross075, 838, 893, 1349⟩,
  ⟨cross076, 829, 884, 1331⟩,
  ⟨cross077, 819, 875, 1317⟩,
  ⟨cross078, 807, 863, 1300⟩,
  ⟨cross079, 797, 853, 1285⟩,
  ⟨cross080, 786, 843, 1271⟩,
  ⟨cross081, 776, 831, 1256⟩,
  ⟨cross082, 766, 822, 1242⟩,
  ⟨cross083, 756, 811, 1226⟩,
  ⟨cross084, 745, 800, 1211⟩,
  ⟨cross085, 732, 790, 1198⟩,
  ⟨cross086, 723, 778, 1188⟩,
  ⟨cross087, 715, 768, 1176⟩,
  ⟨cross088, 706, 759, 1161⟩,
  ⟨cross089, 696, 748, 1148⟩,
  ⟨cross090, 687, 735, 1132⟩,
  ⟨cross091, 678, 725, 1121⟩,
  ⟨cross092, 669, 716, 1108⟩,
  ⟨cross093, 663, 709, 1096⟩,
  ⟨cross094, 653, 697, 1084⟩,
  ⟨cross095, 644, 690, 1070⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

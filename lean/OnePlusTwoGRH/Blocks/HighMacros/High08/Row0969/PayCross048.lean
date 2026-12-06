import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1141, 1210, 1857⟩,
  ⟨cross049, 1130, 1198, 1833⟩,
  ⟨cross050, 1118, 1188, 1808⟩,
  ⟨cross051, 1104, 1176, 1789⟩,
  ⟨cross052, 1093, 1161, 1767⟩,
  ⟨cross053, 1079, 1146, 1743⟩,
  ⟨cross054, 1067, 1132, 1722⟩,
  ⟨cross055, 1053, 1121, 1705⟩,
  ⟨cross056, 1041, 1107, 1686⟩,
  ⟨cross057, 1029, 1096, 1662⟩,
  ⟨cross058, 1018, 1084, 1640⟩,
  ⟨cross059, 1003, 1069, 1619⟩,
  ⟨cross060, 993, 1057, 1599⟩,
  ⟨cross061, 980, 1045, 1579⟩,
  ⟨cross062, 971, 1034, 1561⟩,
  ⟨cross063, 960, 1022, 1538⟩,
  ⟨cross064, 947, 1007, 1520⟩,
  ⟨cross065, 936, 997, 1504⟩,
  ⟨cross066, 922, 983, 1484⟩,
  ⟨cross067, 912, 974, 1468⟩,
  ⟨cross068, 901, 963, 1447⟩,
  ⟨cross069, 890, 950, 1431⟩,
  ⟨cross070, 882, 938, 1414⟩,
  ⟨cross071, 871, 925, 1397⟩,
  ⟨cross072, 861, 914, 1384⟩,
  ⟨cross073, 848, 904, 1366⟩,
  ⟨cross074, 838, 893, 1349⟩,
  ⟨cross075, 829, 884, 1331⟩,
  ⟨cross076, 819, 874, 1317⟩,
  ⟨cross077, 807, 863, 1300⟩,
  ⟨cross078, 797, 853, 1285⟩,
  ⟨cross079, 786, 842, 1271⟩,
  ⟨cross080, 776, 831, 1256⟩,
  ⟨cross081, 766, 822, 1242⟩,
  ⟨cross082, 756, 811, 1226⟩,
  ⟨cross083, 745, 800, 1210⟩,
  ⟨cross084, 732, 789, 1198⟩,
  ⟨cross085, 723, 778, 1188⟩,
  ⟨cross086, 715, 768, 1176⟩,
  ⟨cross087, 706, 759, 1161⟩,
  ⟨cross088, 696, 748, 1147⟩,
  ⟨cross089, 687, 735, 1132⟩,
  ⟨cross090, 678, 725, 1121⟩,
  ⟨cross091, 669, 716, 1107⟩,
  ⟨cross092, 663, 709, 1096⟩,
  ⟨cross093, 653, 697, 1084⟩,
  ⟨cross094, 644, 690, 1069⟩,
  ⟨cross095, 636, 680, 1057⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

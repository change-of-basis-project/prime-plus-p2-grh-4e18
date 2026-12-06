import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1173, 1242, 1900⟩,
  ⟨cross049, 1157, 1226, 1880⟩,
  ⟨cross050, 1142, 1211, 1858⟩,
  ⟨cross051, 1130, 1198, 1833⟩,
  ⟨cross052, 1118, 1188, 1809⟩,
  ⟨cross053, 1105, 1176, 1789⟩,
  ⟨cross054, 1094, 1161, 1767⟩,
  ⟨cross055, 1079, 1148, 1744⟩,
  ⟨cross056, 1067, 1133, 1723⟩,
  ⟨cross057, 1053, 1121, 1705⟩,
  ⟨cross058, 1042, 1108, 1686⟩,
  ⟨cross059, 1029, 1096, 1662⟩,
  ⟨cross060, 1018, 1084, 1640⟩,
  ⟨cross061, 1004, 1070, 1619⟩,
  ⟨cross062, 993, 1057, 1600⟩,
  ⟨cross063, 980, 1045, 1579⟩,
  ⟨cross064, 971, 1034, 1562⟩,
  ⟨cross065, 960, 1023, 1539⟩,
  ⟨cross066, 947, 1008, 1521⟩,
  ⟨cross067, 936, 997, 1504⟩,
  ⟨cross068, 923, 983, 1484⟩,
  ⟨cross069, 912, 974, 1468⟩,
  ⟨cross070, 901, 963, 1448⟩,
  ⟨cross071, 890, 950, 1431⟩,
  ⟨cross072, 882, 939, 1414⟩,
  ⟨cross073, 871, 926, 1398⟩,
  ⟨cross074, 861, 914, 1384⟩,
  ⟨cross075, 848, 904, 1366⟩,
  ⟨cross076, 838, 893, 1349⟩,
  ⟨cross077, 829, 884, 1331⟩,
  ⟨cross078, 819, 875, 1317⟩,
  ⟨cross079, 807, 863, 1300⟩,
  ⟨cross080, 797, 853, 1285⟩,
  ⟨cross081, 786, 843, 1271⟩,
  ⟨cross082, 776, 831, 1256⟩,
  ⟨cross083, 766, 822, 1242⟩,
  ⟨cross084, 756, 811, 1226⟩,
  ⟨cross085, 745, 800, 1211⟩,
  ⟨cross086, 732, 790, 1198⟩,
  ⟨cross087, 723, 778, 1188⟩,
  ⟨cross088, 715, 768, 1176⟩,
  ⟨cross089, 706, 759, 1161⟩,
  ⟨cross090, 696, 748, 1148⟩,
  ⟨cross091, 687, 735, 1133⟩,
  ⟨cross092, 678, 725, 1122⟩,
  ⟨cross093, 669, 716, 1108⟩,
  ⟨cross094, 664, 709, 1096⟩,
  ⟨cross095, 653, 697, 1084⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

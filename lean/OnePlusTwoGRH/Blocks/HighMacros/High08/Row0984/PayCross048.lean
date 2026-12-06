import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1185, 1256, 1917⟩,
  ⟨cross049, 1173, 1242, 1900⟩,
  ⟨cross050, 1157, 1226, 1880⟩,
  ⟨cross051, 1143, 1211, 1858⟩,
  ⟨cross052, 1130, 1198, 1834⟩,
  ⟨cross053, 1118, 1188, 1809⟩,
  ⟨cross054, 1105, 1176, 1789⟩,
  ⟨cross055, 1094, 1161, 1768⟩,
  ⟨cross056, 1080, 1148, 1744⟩,
  ⟨cross057, 1067, 1133, 1723⟩,
  ⟨cross058, 1053, 1122, 1706⟩,
  ⟨cross059, 1042, 1108, 1686⟩,
  ⟨cross060, 1029, 1096, 1662⟩,
  ⟨cross061, 1019, 1084, 1641⟩,
  ⟨cross062, 1004, 1070, 1619⟩,
  ⟨cross063, 994, 1057, 1600⟩,
  ⟨cross064, 980, 1045, 1580⟩,
  ⟨cross065, 971, 1035, 1562⟩,
  ⟨cross066, 960, 1023, 1539⟩,
  ⟨cross067, 947, 1008, 1521⟩,
  ⟨cross068, 936, 997, 1505⟩,
  ⟨cross069, 923, 983, 1484⟩,
  ⟨cross070, 912, 974, 1468⟩,
  ⟨cross071, 901, 963, 1448⟩,
  ⟨cross072, 890, 950, 1431⟩,
  ⟨cross073, 882, 939, 1414⟩,
  ⟨cross074, 871, 926, 1398⟩,
  ⟨cross075, 861, 914, 1384⟩,
  ⟨cross076, 848, 904, 1366⟩,
  ⟨cross077, 838, 893, 1350⟩,
  ⟨cross078, 829, 884, 1331⟩,
  ⟨cross079, 819, 875, 1317⟩,
  ⟨cross080, 808, 863, 1300⟩,
  ⟨cross081, 798, 853, 1286⟩,
  ⟨cross082, 786, 843, 1271⟩,
  ⟨cross083, 776, 831, 1256⟩,
  ⟨cross084, 766, 822, 1242⟩,
  ⟨cross085, 757, 811, 1226⟩,
  ⟨cross086, 745, 800, 1211⟩,
  ⟨cross087, 732, 790, 1198⟩,
  ⟨cross088, 723, 778, 1188⟩,
  ⟨cross089, 715, 768, 1176⟩,
  ⟨cross090, 706, 759, 1161⟩,
  ⟨cross091, 696, 748, 1148⟩,
  ⟨cross092, 687, 735, 1133⟩,
  ⟨cross093, 678, 726, 1122⟩,
  ⟨cross094, 669, 716, 1109⟩,
  ⟨cross095, 664, 709, 1096⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

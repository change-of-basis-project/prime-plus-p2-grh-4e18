import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1196, 1271, 1939⟩,
  ⟨cross049, 1185, 1256, 1918⟩,
  ⟨cross050, 1174, 1242, 1901⟩,
  ⟨cross051, 1157, 1226, 1881⟩,
  ⟨cross052, 1143, 1211, 1859⟩,
  ⟨cross053, 1130, 1198, 1834⟩,
  ⟨cross054, 1118, 1188, 1809⟩,
  ⟨cross055, 1105, 1176, 1790⟩,
  ⟨cross056, 1094, 1161, 1768⟩,
  ⟨cross057, 1080, 1148, 1744⟩,
  ⟨cross058, 1067, 1133, 1723⟩,
  ⟨cross059, 1053, 1122, 1706⟩,
  ⟨cross060, 1042, 1109, 1686⟩,
  ⟨cross061, 1029, 1096, 1662⟩,
  ⟨cross062, 1019, 1084, 1641⟩,
  ⟨cross063, 1004, 1070, 1619⟩,
  ⟨cross064, 994, 1057, 1600⟩,
  ⟨cross065, 980, 1045, 1580⟩,
  ⟨cross066, 971, 1035, 1562⟩,
  ⟨cross067, 960, 1023, 1539⟩,
  ⟨cross068, 947, 1008, 1521⟩,
  ⟨cross069, 936, 997, 1506⟩,
  ⟨cross070, 923, 983, 1484⟩,
  ⟨cross071, 912, 975, 1468⟩,
  ⟨cross072, 901, 964, 1449⟩,
  ⟨cross073, 890, 950, 1431⟩,
  ⟨cross074, 882, 939, 1414⟩,
  ⟨cross075, 871, 926, 1398⟩,
  ⟨cross076, 861, 914, 1384⟩,
  ⟨cross077, 848, 904, 1367⟩,
  ⟨cross078, 838, 893, 1351⟩,
  ⟨cross079, 829, 884, 1331⟩,
  ⟨cross080, 819, 875, 1318⟩,
  ⟨cross081, 808, 864, 1300⟩,
  ⟨cross082, 798, 853, 1286⟩,
  ⟨cross083, 786, 843, 1271⟩,
  ⟨cross084, 776, 831, 1256⟩,
  ⟨cross085, 766, 823, 1242⟩,
  ⟨cross086, 757, 811, 1226⟩,
  ⟨cross087, 745, 800, 1212⟩,
  ⟨cross088, 733, 790, 1198⟩,
  ⟨cross089, 723, 778, 1189⟩,
  ⟨cross090, 715, 768, 1176⟩,
  ⟨cross091, 706, 759, 1162⟩,
  ⟨cross092, 696, 748, 1148⟩,
  ⟨cross093, 688, 736, 1133⟩,
  ⟨cross094, 678, 726, 1122⟩,
  ⟨cross095, 669, 716, 1109⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

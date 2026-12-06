import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1207, 1286, 1966⟩,
  ⟨cross049, 1196, 1271, 1940⟩,
  ⟨cross050, 1185, 1256, 1918⟩,
  ⟨cross051, 1174, 1242, 1901⟩,
  ⟨cross052, 1157, 1226, 1881⟩,
  ⟨cross053, 1143, 1212, 1859⟩,
  ⟨cross054, 1130, 1198, 1834⟩,
  ⟨cross055, 1118, 1189, 1809⟩,
  ⟨cross056, 1105, 1176, 1790⟩,
  ⟨cross057, 1094, 1162, 1768⟩,
  ⟨cross058, 1080, 1148, 1744⟩,
  ⟨cross059, 1067, 1133, 1723⟩,
  ⟨cross060, 1053, 1122, 1706⟩,
  ⟨cross061, 1042, 1109, 1687⟩,
  ⟨cross062, 1029, 1096, 1662⟩,
  ⟨cross063, 1019, 1084, 1642⟩,
  ⟨cross064, 1004, 1070, 1619⟩,
  ⟨cross065, 995, 1057, 1601⟩,
  ⟨cross066, 981, 1045, 1580⟩,
  ⟨cross067, 971, 1035, 1562⟩,
  ⟨cross068, 960, 1023, 1539⟩,
  ⟨cross069, 947, 1008, 1521⟩,
  ⟨cross070, 936, 997, 1506⟩,
  ⟨cross071, 923, 983, 1484⟩,
  ⟨cross072, 912, 975, 1468⟩,
  ⟨cross073, 901, 964, 1449⟩,
  ⟨cross074, 890, 950, 1431⟩,
  ⟨cross075, 882, 939, 1414⟩,
  ⟨cross076, 871, 926, 1398⟩,
  ⟨cross077, 861, 914, 1384⟩,
  ⟨cross078, 848, 904, 1367⟩,
  ⟨cross079, 839, 893, 1351⟩,
  ⟨cross080, 829, 884, 1331⟩,
  ⟨cross081, 819, 875, 1318⟩,
  ⟨cross082, 808, 864, 1300⟩,
  ⟨cross083, 798, 853, 1286⟩,
  ⟨cross084, 786, 843, 1271⟩,
  ⟨cross085, 776, 831, 1256⟩,
  ⟨cross086, 766, 823, 1242⟩,
  ⟨cross087, 757, 811, 1226⟩,
  ⟨cross088, 745, 800, 1212⟩,
  ⟨cross089, 733, 790, 1198⟩,
  ⟨cross090, 723, 778, 1189⟩,
  ⟨cross091, 715, 768, 1176⟩,
  ⟨cross092, 706, 759, 1162⟩,
  ⟨cross093, 697, 748, 1148⟩,
  ⟨cross094, 688, 736, 1133⟩,
  ⟨cross095, 678, 726, 1122⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1317, 1436, 2307⟩,
  ⟨cross049, 1295, 1417, 2277⟩,
  ⟨cross050, 1275, 1392, 2253⟩,
  ⟨cross051, 1257, 1371, 2226⟩,
  ⟨cross052, 1238, 1349, 2197⟩,
  ⟨cross053, 1219, 1329, 2169⟩,
  ⟨cross054, 1201, 1306, 2144⟩,
  ⟨cross055, 1184, 1286, 2115⟩,
  ⟨cross056, 1168, 1267, 2087⟩,
  ⟨cross057, 1152, 1247, 2062⟩,
  ⟨cross058, 1136, 1230, 2034⟩,
  ⟨cross059, 1115, 1211, 2006⟩,
  ⟨cross060, 1101, 1194, 1976⟩,
  ⟨cross061, 1083, 1178, 1949⟩,
  ⟨cross062, 1067, 1161, 1920⟩,
  ⟨cross063, 1047, 1145, 1892⟩,
  ⟨cross064, 1030, 1126, 1869⟩,
  ⟨cross065, 1015, 1110, 1841⟩,
  ⟨cross066, 1000, 1092, 1816⟩,
  ⟨cross067, 983, 1077, 1789⟩,
  ⟨cross068, 969, 1059, 1765⟩,
  ⟨cross069, 955, 1040, 1744⟩,
  ⟨cross070, 940, 1023, 1721⟩,
  ⟨cross071, 925, 1008, 1694⟩,
  ⟨cross072, 913, 994, 1672⟩,
  ⟨cross073, 899, 977, 1650⟩,
  ⟨cross074, 882, 963, 1628⟩,
  ⟨cross075, 870, 949, 1604⟩,
  ⟨cross076, 859, 933, 1582⟩,
  ⟨cross077, 847, 921, 1562⟩,
  ⟨cross078, 834, 908, 1540⟩,
  ⟨cross079, 821, 893, 1517⟩,
  ⟨cross080, 808, 876, 1498⟩,
  ⟨cross081, 794, 865, 1475⟩,
  ⟨cross082, 783, 853, 1455⟩,
  ⟨cross083, 767, 842, 1436⟩,
  ⟨cross084, 755, 829, 1417⟩,
  ⟨cross085, 741, 815, 1392⟩,
  ⟨cross086, 732, 802, 1371⟩,
  ⟨cross087, 718, 790, 1349⟩,
  ⟨cross088, 707, 778, 1329⟩,
  ⟨cross089, 696, 761, 1306⟩,
  ⟨cross090, 683, 749, 1286⟩,
  ⟨cross091, 668, 736, 1267⟩,
  ⟨cross092, 660, 729, 1247⟩,
  ⟨cross093, 649, 713, 1230⟩,
  ⟨cross094, 640, 701, 1211⟩,
  ⟨cross095, 627, 690, 1194⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

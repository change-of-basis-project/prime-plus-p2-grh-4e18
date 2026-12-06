import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1379, 1498, 2392⟩,
  ⟨cross049, 1357, 1474, 2365⟩,
  ⟨cross050, 1337, 1454, 2334⟩,
  ⟨cross051, 1316, 1436, 2307⟩,
  ⟨cross052, 1294, 1416, 2277⟩,
  ⟨cross053, 1274, 1392, 2253⟩,
  ⟨cross054, 1256, 1371, 2226⟩,
  ⟨cross055, 1237, 1349, 2197⟩,
  ⟨cross056, 1219, 1328, 2169⟩,
  ⟨cross057, 1200, 1306, 2142⟩,
  ⟨cross058, 1184, 1286, 2115⟩,
  ⟨cross059, 1168, 1267, 2086⟩,
  ⟨cross060, 1152, 1247, 2060⟩,
  ⟨cross061, 1135, 1230, 2034⟩,
  ⟨cross062, 1115, 1210, 2006⟩,
  ⟨cross063, 1100, 1194, 1976⟩,
  ⟨cross064, 1082, 1178, 1949⟩,
  ⟨cross065, 1066, 1161, 1919⟩,
  ⟨cross066, 1047, 1145, 1891⟩,
  ⟨cross067, 1029, 1126, 1869⟩,
  ⟨cross068, 1015, 1110, 1840⟩,
  ⟨cross069, 1000, 1092, 1815⟩,
  ⟨cross070, 982, 1077, 1788⟩,
  ⟨cross071, 969, 1059, 1765⟩,
  ⟨cross072, 955, 1040, 1744⟩,
  ⟨cross073, 940, 1023, 1721⟩,
  ⟨cross074, 925, 1008, 1692⟩,
  ⟨cross075, 912, 994, 1671⟩,
  ⟨cross076, 898, 976, 1650⟩,
  ⟨cross077, 881, 963, 1627⟩,
  ⟨cross078, 870, 949, 1603⟩,
  ⟨cross079, 859, 933, 1582⟩,
  ⟨cross080, 847, 921, 1562⟩,
  ⟨cross081, 833, 908, 1540⟩,
  ⟨cross082, 821, 893, 1517⟩,
  ⟨cross083, 807, 876, 1498⟩,
  ⟨cross084, 793, 865, 1474⟩,
  ⟨cross085, 782, 853, 1454⟩,
  ⟨cross086, 767, 842, 1436⟩,
  ⟨cross087, 754, 829, 1416⟩,
  ⟨cross088, 741, 815, 1392⟩,
  ⟨cross089, 732, 802, 1371⟩,
  ⟨cross090, 718, 790, 1349⟩,
  ⟨cross091, 706, 778, 1328⟩,
  ⟨cross092, 695, 761, 1306⟩,
  ⟨cross093, 682, 749, 1286⟩,
  ⟨cross094, 668, 736, 1267⟩,
  ⟨cross095, 660, 729, 1247⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

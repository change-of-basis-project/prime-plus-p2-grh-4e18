import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1329, 1447, 2321⟩,
  ⟨cross049, 1306, 1429, 2296⟩,
  ⟨cross050, 1286, 1405, 2268⟩,
  ⟨cross051, 1267, 1383, 2242⟩,
  ⟨cross052, 1247, 1363, 2213⟩,
  ⟨cross053, 1230, 1340, 2184⟩,
  ⟨cross054, 1211, 1321, 2159⟩,
  ⟨cross055, 1194, 1297, 2130⟩,
  ⟨cross056, 1178, 1279, 2105⟩,
  ⟨cross057, 1161, 1260, 2078⟩,
  ⟨cross058, 1145, 1240, 2050⟩,
  ⟨cross059, 1126, 1223, 2022⟩,
  ⟨cross060, 1110, 1203, 1995⟩,
  ⟨cross061, 1092, 1188, 1966⟩,
  ⟨cross062, 1077, 1171, 1939⟩,
  ⟨cross063, 1059, 1153, 1909⟩,
  ⟨cross064, 1040, 1141, 1881⟩,
  ⟨cross065, 1023, 1120, 1858⟩,
  ⟨cross066, 1008, 1104, 1831⟩,
  ⟨cross067, 994, 1086, 1805⟩,
  ⟨cross068, 977, 1069, 1777⟩,
  ⟨cross069, 963, 1050, 1756⟩,
  ⟨cross070, 949, 1034, 1735⟩,
  ⟨cross071, 933, 1018, 1711⟩,
  ⟨cross072, 921, 1004, 1683⟩,
  ⟨cross073, 908, 985, 1663⟩,
  ⟨cross074, 893, 970, 1642⟩,
  ⟨cross075, 876, 958, 1619⟩,
  ⟨cross076, 865, 943, 1592⟩,
  ⟨cross077, 853, 928, 1575⟩,
  ⟨cross078, 842, 915, 1553⟩,
  ⟨cross079, 829, 904, 1532⟩,
  ⟨cross080, 815, 885, 1510⟩,
  ⟨cross081, 802, 871, 1488⟩,
  ⟨cross082, 790, 862, 1466⟩,
  ⟨cross083, 778, 848, 1447⟩,
  ⟨cross084, 761, 837, 1429⟩,
  ⟨cross085, 749, 824, 1405⟩,
  ⟨cross086, 736, 811, 1383⟩,
  ⟨cross087, 729, 797, 1364⟩,
  ⟨cross088, 713, 784, 1341⟩,
  ⟨cross089, 701, 771, 1321⟩,
  ⟨cross090, 690, 755, 1297⟩,
  ⟨cross091, 677, 744, 1279⟩,
  ⟨cross092, 665, 734, 1260⟩,
  ⟨cross093, 655, 721, 1240⟩,
  ⟨cross094, 647, 709, 1223⟩,
  ⟨cross095, 636, 696, 1203⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

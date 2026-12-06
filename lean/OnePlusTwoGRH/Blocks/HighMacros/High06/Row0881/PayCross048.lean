import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1392, 1508, 2408⟩,
  ⟨cross049, 1371, 1488, 2382⟩,
  ⟨cross050, 1349, 1465, 2354⟩,
  ⟨cross051, 1328, 1447, 2320⟩,
  ⟨cross052, 1306, 1429, 2295⟩,
  ⟨cross053, 1286, 1404, 2267⟩,
  ⟨cross054, 1267, 1382, 2241⟩,
  ⟨cross055, 1247, 1362, 2212⟩,
  ⟨cross056, 1230, 1339, 2183⟩,
  ⟨cross057, 1210, 1320, 2159⟩,
  ⟨cross058, 1194, 1296, 2129⟩,
  ⟨cross059, 1178, 1278, 2105⟩,
  ⟨cross060, 1161, 1259, 2077⟩,
  ⟨cross061, 1145, 1239, 2050⟩,
  ⟨cross062, 1126, 1222, 2022⟩,
  ⟨cross063, 1110, 1203, 1993⟩,
  ⟨cross064, 1092, 1187, 1965⟩,
  ⟨cross065, 1077, 1171, 1938⟩,
  ⟨cross066, 1059, 1153, 1908⟩,
  ⟨cross067, 1040, 1140, 1880⟩,
  ⟨cross068, 1023, 1119, 1857⟩,
  ⟨cross069, 1008, 1104, 1830⟩,
  ⟨cross070, 994, 1085, 1804⟩,
  ⟨cross071, 976, 1069, 1776⟩,
  ⟨cross072, 963, 1049, 1755⟩,
  ⟨cross073, 949, 1033, 1734⟩,
  ⟨cross074, 933, 1018, 1710⟩,
  ⟨cross075, 921, 1003, 1683⟩,
  ⟨cross076, 908, 985, 1662⟩,
  ⟨cross077, 893, 970, 1641⟩,
  ⟨cross078, 876, 958, 1618⟩,
  ⟨cross079, 865, 943, 1591⟩,
  ⟨cross080, 853, 928, 1575⟩,
  ⟨cross081, 842, 915, 1553⟩,
  ⟨cross082, 829, 903, 1531⟩,
  ⟨cross083, 815, 884, 1508⟩,
  ⟨cross084, 802, 871, 1488⟩,
  ⟨cross085, 790, 862, 1465⟩,
  ⟨cross086, 778, 848, 1447⟩,
  ⟨cross087, 761, 836, 1429⟩,
  ⟨cross088, 749, 823, 1404⟩,
  ⟨cross089, 736, 811, 1382⟩,
  ⟨cross090, 729, 797, 1362⟩,
  ⟨cross091, 713, 784, 1339⟩,
  ⟨cross092, 701, 770, 1320⟩,
  ⟨cross093, 690, 755, 1296⟩,
  ⟨cross094, 677, 743, 1278⟩,
  ⟨cross095, 665, 733, 1259⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

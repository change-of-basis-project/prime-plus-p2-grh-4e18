import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1453, 1575, 2489⟩,
  ⟨cross049, 1435, 1553, 2466⟩,
  ⟨cross050, 1415, 1531, 2437⟩,
  ⟨cross051, 1391, 1508, 2408⟩,
  ⟨cross052, 1370, 1488, 2381⟩,
  ⟨cross053, 1349, 1465, 2352⟩,
  ⟨cross054, 1328, 1447, 2320⟩,
  ⟨cross055, 1305, 1429, 2294⟩,
  ⟨cross056, 1285, 1404, 2267⟩,
  ⟨cross057, 1267, 1382, 2241⟩,
  ⟨cross058, 1247, 1362, 2212⟩,
  ⟨cross059, 1230, 1339, 2183⟩,
  ⟨cross060, 1210, 1320, 2158⟩,
  ⟨cross061, 1193, 1296, 2128⟩,
  ⟨cross062, 1177, 1278, 2104⟩,
  ⟨cross063, 1160, 1258, 2077⟩,
  ⟨cross064, 1145, 1239, 2049⟩,
  ⟨cross065, 1125, 1222, 2022⟩,
  ⟨cross066, 1109, 1203, 1992⟩,
  ⟨cross067, 1092, 1187, 1964⟩,
  ⟨cross068, 1076, 1170, 1937⟩,
  ⟨cross069, 1058, 1153, 1907⟩,
  ⟨cross070, 1039, 1140, 1880⟩,
  ⟨cross071, 1023, 1118, 1857⟩,
  ⟨cross072, 1008, 1104, 1829⟩,
  ⟨cross073, 993, 1085, 1804⟩,
  ⟨cross074, 976, 1069, 1776⟩,
  ⟨cross075, 963, 1049, 1755⟩,
  ⟨cross076, 948, 1033, 1733⟩,
  ⟨cross077, 933, 1018, 1708⟩,
  ⟨cross078, 920, 1003, 1683⟩,
  ⟨cross079, 908, 985, 1661⟩,
  ⟨cross080, 893, 969, 1641⟩,
  ⟨cross081, 875, 958, 1618⟩,
  ⟨cross082, 865, 942, 1591⟩,
  ⟨cross083, 853, 927, 1575⟩,
  ⟨cross084, 842, 914, 1553⟩,
  ⟨cross085, 829, 902, 1531⟩,
  ⟨cross086, 815, 884, 1508⟩,
  ⟨cross087, 802, 871, 1488⟩,
  ⟨cross088, 790, 862, 1465⟩,
  ⟨cross089, 777, 848, 1447⟩,
  ⟨cross090, 761, 836, 1429⟩,
  ⟨cross091, 748, 823, 1404⟩,
  ⟨cross092, 736, 810, 1382⟩,
  ⟨cross093, 728, 796, 1362⟩,
  ⟨cross094, 713, 784, 1339⟩,
  ⟨cross095, 700, 770, 1320⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

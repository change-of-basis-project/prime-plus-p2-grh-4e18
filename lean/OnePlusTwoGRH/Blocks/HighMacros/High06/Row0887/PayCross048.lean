import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1465, 1583, 2507⟩,
  ⟨cross049, 1447, 1564, 2481⟩,
  ⟨cross050, 1429, 1543, 2455⟩,
  ⟨cross051, 1404, 1521, 2427⟩,
  ⟨cross052, 1382, 1502, 2396⟩,
  ⟨cross053, 1362, 1478, 2369⟩,
  ⟨cross054, 1339, 1456, 2339⟩,
  ⟨cross055, 1320, 1440, 2310⟩,
  ⟨cross056, 1296, 1420, 2281⟩,
  ⟨cross057, 1278, 1395, 2258⟩,
  ⟨cross058, 1258, 1374, 2229⟩,
  ⟨cross059, 1239, 1352, 2201⟩,
  ⟨cross060, 1222, 1332, 2170⟩,
  ⟨cross061, 1203, 1309, 2147⟩,
  ⟨cross062, 1187, 1290, 2118⟩,
  ⟨cross063, 1170, 1269, 2091⟩,
  ⟨cross064, 1153, 1250, 2066⟩,
  ⟨cross065, 1140, 1231, 2038⟩,
  ⟨cross066, 1118, 1214, 2010⟩,
  ⟨cross067, 1104, 1196, 1978⟩,
  ⟨cross068, 1085, 1181, 1953⟩,
  ⟨cross069, 1069, 1164, 1924⟩,
  ⟨cross070, 1049, 1148, 1896⟩,
  ⟨cross071, 1033, 1130, 1873⟩,
  ⟨cross072, 1018, 1111, 1846⟩,
  ⟨cross073, 1003, 1095, 1820⟩,
  ⟨cross074, 985, 1079, 1791⟩,
  ⟨cross075, 969, 1063, 1767⟩,
  ⟨cross076, 958, 1042, 1746⟩,
  ⟨cross077, 942, 1025, 1724⟩,
  ⟨cross078, 927, 1011, 1698⟩,
  ⟨cross079, 914, 997, 1675⟩,
  ⟨cross080, 902, 979, 1653⟩,
  ⟨cross081, 884, 964, 1631⟩,
  ⟨cross082, 871, 951, 1607⟩,
  ⟨cross083, 862, 937, 1583⟩,
  ⟨cross084, 848, 923, 1564⟩,
  ⟨cross085, 836, 908, 1543⟩,
  ⟨cross086, 823, 894, 1521⟩,
  ⟨cross087, 810, 877, 1502⟩,
  ⟨cross088, 796, 867, 1478⟩,
  ⟨cross089, 784, 855, 1457⟩,
  ⟨cross090, 770, 844, 1441⟩,
  ⟨cross091, 755, 831, 1420⟩,
  ⟨cross092, 743, 817, 1395⟩,
  ⟨cross093, 733, 803, 1374⟩,
  ⟨cross094, 720, 790, 1352⟩,
  ⟨cross095, 709, 780, 1332⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

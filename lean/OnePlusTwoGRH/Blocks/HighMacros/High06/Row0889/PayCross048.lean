import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1493, 1602, 2528⟩,
  ⟨cross049, 1468, 1582, 2501⟩,
  ⟨cross050, 1449, 1562, 2476⟩,
  ⟨cross051, 1431, 1539, 2451⟩,
  ⟨cross052, 1410, 1517, 2421⟩,
  ⟨cross053, 1385, 1498, 2392⟩,
  ⟨cross054, 1367, 1474, 2365⟩,
  ⟨cross055, 1345, 1454, 2334⟩,
  ⟨cross056, 1324, 1436, 2307⟩,
  ⟨cross057, 1300, 1416, 2277⟩,
  ⟨cross058, 1281, 1392, 2253⟩,
  ⟨cross059, 1262, 1371, 2226⟩,
  ⟨cross060, 1243, 1349, 2197⟩,
  ⟨cross061, 1224, 1328, 2169⟩,
  ⟨cross062, 1205, 1306, 2142⟩,
  ⟨cross063, 1189, 1286, 2115⟩,
  ⟨cross064, 1173, 1267, 2086⟩,
  ⟨cross065, 1155, 1247, 2060⟩,
  ⟨cross066, 1142, 1230, 2034⟩,
  ⟨cross067, 1123, 1210, 2005⟩,
  ⟨cross068, 1106, 1194, 1976⟩,
  ⟨cross069, 1088, 1178, 1949⟩,
  ⟨cross070, 1071, 1161, 1919⟩,
  ⟨cross071, 1053, 1145, 1891⟩,
  ⟨cross072, 1036, 1126, 1869⟩,
  ⟨cross073, 1020, 1110, 1840⟩,
  ⟨cross074, 1006, 1092, 1815⟩,
  ⟨cross075, 989, 1077, 1788⟩,
  ⟨cross076, 972, 1059, 1765⟩,
  ⟨cross077, 959, 1040, 1744⟩,
  ⟨cross078, 945, 1023, 1721⟩,
  ⟨cross079, 929, 1008, 1692⟩,
  ⟨cross080, 917, 994, 1671⟩,
  ⟨cross081, 905, 976, 1650⟩,
  ⟨cross082, 888, 963, 1627⟩,
  ⟨cross083, 873, 949, 1603⟩,
  ⟨cross084, 862, 933, 1582⟩,
  ⟨cross085, 851, 920, 1562⟩,
  ⟨cross086, 839, 908, 1540⟩,
  ⟨cross087, 825, 893, 1517⟩,
  ⟨cross088, 813, 876, 1498⟩,
  ⟨cross089, 799, 865, 1474⟩,
  ⟨cross090, 786, 853, 1454⟩,
  ⟨cross091, 774, 842, 1436⟩,
  ⟨cross092, 758, 829, 1416⟩,
  ⟨cross093, 746, 815, 1392⟩,
  ⟨cross094, 734, 802, 1371⟩,
  ⟨cross095, 723, 790, 1349⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

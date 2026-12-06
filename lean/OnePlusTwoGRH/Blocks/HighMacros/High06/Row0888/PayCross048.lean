import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1478, 1596, 2522⟩,
  ⟨cross049, 1456, 1577, 2494⟩,
  ⟨cross050, 1440, 1557, 2468⟩,
  ⟨cross051, 1420, 1535, 2443⟩,
  ⟨cross052, 1395, 1512, 2413⟩,
  ⟨cross053, 1374, 1493, 2386⟩,
  ⟨cross054, 1352, 1469, 2358⟩,
  ⟨cross055, 1332, 1449, 2325⟩,
  ⟨cross056, 1309, 1431, 2299⟩,
  ⟨cross057, 1290, 1411, 2271⟩,
  ⟨cross058, 1269, 1385, 2246⟩,
  ⟨cross059, 1250, 1367, 2217⟩,
  ⟨cross060, 1231, 1345, 2188⟩,
  ⟨cross061, 1214, 1324, 2161⟩,
  ⟨cross062, 1196, 1300, 2134⟩,
  ⟨cross063, 1181, 1281, 2108⟩,
  ⟨cross064, 1164, 1262, 2080⟩,
  ⟨cross065, 1148, 1243, 2054⟩,
  ⟨cross066, 1130, 1224, 2026⟩,
  ⟨cross067, 1111, 1205, 1999⟩,
  ⟨cross068, 1095, 1189, 1970⟩,
  ⟨cross069, 1079, 1173, 1943⟩,
  ⟨cross070, 1063, 1155, 1913⟩,
  ⟨cross071, 1042, 1142, 1885⟩,
  ⟨cross072, 1025, 1123, 1864⟩,
  ⟨cross073, 1011, 1106, 1835⟩,
  ⟨cross074, 997, 1088, 1810⟩,
  ⟨cross075, 979, 1071, 1781⟩,
  ⟨cross076, 964, 1053, 1759⟩,
  ⟨cross077, 951, 1036, 1738⟩,
  ⟨cross078, 937, 1020, 1714⟩,
  ⟨cross079, 923, 1006, 1686⟩,
  ⟨cross080, 908, 989, 1666⟩,
  ⟨cross081, 894, 972, 1645⟩,
  ⟨cross082, 877, 959, 1622⟩,
  ⟨cross083, 867, 945, 1596⟩,
  ⟨cross084, 855, 929, 1577⟩,
  ⟨cross085, 844, 917, 1557⟩,
  ⟨cross086, 831, 905, 1535⟩,
  ⟨cross087, 817, 888, 1512⟩,
  ⟨cross088, 803, 873, 1493⟩,
  ⟨cross089, 790, 862, 1469⟩,
  ⟨cross090, 780, 851, 1449⟩,
  ⟨cross091, 763, 839, 1431⟩,
  ⟨cross092, 751, 825, 1411⟩,
  ⟨cross093, 738, 813, 1385⟩,
  ⟨cross094, 730, 799, 1367⟩,
  ⟨cross095, 714, 786, 1345⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

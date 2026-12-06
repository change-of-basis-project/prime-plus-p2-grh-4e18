import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1755, 1883, 2722⟩,
  ⟨cross005, 1731, 1859, 2705⟩,
  ⟨cross006, 1705, 1836, 2686⟩,
  ⟨cross007, 1679, 1812, 2664⟩,
  ⟨cross008, 1658, 1788, 2640⟩,
  ⟨cross009, 1636, 1767, 2617⟩,
  ⟨cross010, 1616, 1747, 2594⟩,
  ⟨cross011, 1590, 1720, 2568⟩,
  ⟨cross012, 1569, 1694, 2541⟩,
  ⟨cross013, 1547, 1671, 2513⟩,
  ⟨cross014, 1527, 1650, 2486⟩,
  ⟨cross015, 1502, 1628, 2461⟩,
  ⟨cross016, 1480, 1607, 2435⟩,
  ⟨cross017, 1456, 1584, 2410⟩,
  ⟨cross018, 1435, 1560, 2386⟩,
  ⟨cross019, 1414, 1542, 2364⟩,
  ⟨cross020, 1389, 1518, 2338⟩,
  ⟨cross021, 1372, 1495, 2313⟩,
  ⟨cross022, 1353, 1474, 2287⟩,
  ⟨cross023, 1338, 1450, 2263⟩,
  ⟨cross024, 1317, 1428, 2238⟩,
  ⟨cross025, 1299, 1406, 2215⟩,
  ⟨cross026, 1281, 1386, 2190⟩,
  ⟨cross027, 1262, 1364, 2168⟩,
  ⟨cross028, 1244, 1348, 2144⟩,
  ⟨cross029, 1227, 1331, 2120⟩,
  ⟨cross030, 1211, 1310, 2092⟩,
  ⟨cross031, 1195, 1295, 2070⟩,
  ⟨cross032, 1176, 1275, 2044⟩,
  ⟨cross033, 1156, 1256, 2019⟩,
  ⟨cross034, 1137, 1238, 1997⟩,
  ⟨cross035, 1118, 1220, 1976⟩,
  ⟨cross036, 1103, 1204, 1953⟩,
  ⟨cross037, 1089, 1186, 1929⟩,
  ⟨cross038, 1075, 1170, 1907⟩,
  ⟨cross039, 1058, 1151, 1883⟩,
  ⟨cross040, 1042, 1132, 1859⟩,
  ⟨cross041, 1025, 1115, 1836⟩,
  ⟨cross042, 1008, 1097, 1812⟩,
  ⟨cross043, 990, 1084, 1788⟩,
  ⟨cross044, 975, 1070, 1767⟩,
  ⟨cross045, 963, 1052, 1747⟩,
  ⟨cross046, 948, 1038, 1720⟩,
  ⟨cross047, 937, 1019, 1694⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

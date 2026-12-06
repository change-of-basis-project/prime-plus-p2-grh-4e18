import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1638, 1748, 2541⟩,
  ⟨cross005, 1622, 1728, 2523⟩,
  ⟨cross006, 1604, 1704, 2498⟩,
  ⟨cross007, 1587, 1684, 2474⟩,
  ⟨cross008, 1568, 1663, 2451⟩,
  ⟨cross009, 1554, 1645, 2423⟩,
  ⟨cross010, 1537, 1629, 2399⟩,
  ⟨cross011, 1522, 1610, 2374⟩,
  ⟨cross012, 1504, 1593, 2347⟩,
  ⟨cross013, 1489, 1574, 2323⟩,
  ⟨cross014, 1473, 1559, 2291⟩,
  ⟨cross015, 1456, 1543, 2262⟩,
  ⟨cross016, 1444, 1527, 2242⟩,
  ⟨cross017, 1426, 1511, 2220⟩,
  ⟨cross018, 1407, 1495, 2197⟩,
  ⟨cross019, 1394, 1478, 2175⟩,
  ⟨cross020, 1381, 1465, 2153⟩,
  ⟨cross021, 1366, 1448, 2131⟩,
  ⟨cross022, 1350, 1434, 2112⟩,
  ⟨cross023, 1329, 1417, 2092⟩,
  ⟨cross024, 1312, 1400, 2071⟩,
  ⟨cross025, 1299, 1388, 2049⟩,
  ⟨cross026, 1283, 1371, 2028⟩,
  ⟨cross027, 1269, 1358, 2007⟩,
  ⟨cross028, 1252, 1338, 1987⟩,
  ⟨cross029, 1238, 1319, 1963⟩,
  ⟨cross030, 1228, 1306, 1939⟩,
  ⟨cross031, 1214, 1289, 1917⟩,
  ⟨cross032, 1195, 1275, 1897⟩,
  ⟨cross033, 1182, 1259, 1876⟩,
  ⟨cross034, 1170, 1243, 1853⟩,
  ⟨cross035, 1157, 1232, 1831⟩,
  ⟨cross036, 1143, 1220, 1814⟩,
  ⟨cross037, 1133, 1201, 1792⟩,
  ⟨cross038, 1122, 1189, 1769⟩,
  ⟨cross039, 1111, 1176, 1748⟩,
  ⟨cross040, 1097, 1162, 1729⟩,
  ⟨cross041, 1084, 1149, 1704⟩,
  ⟨cross042, 1072, 1137, 1684⟩,
  ⟨cross043, 1059, 1126, 1663⟩,
  ⟨cross044, 1050, 1116, 1645⟩,
  ⟨cross045, 1040, 1102, 1629⟩,
  ⟨cross046, 1026, 1091, 1610⟩,
  ⟨cross047, 1016, 1078, 1593⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

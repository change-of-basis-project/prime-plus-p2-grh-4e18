import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1671, 1792, 2582⟩,
  ⟨cross005, 1654, 1769, 2563⟩,
  ⟨cross006, 1638, 1748, 2541⟩,
  ⟨cross007, 1622, 1729, 2524⟩,
  ⟨cross008, 1604, 1704, 2499⟩,
  ⟨cross009, 1587, 1684, 2475⟩,
  ⟨cross010, 1567, 1663, 2451⟩,
  ⟨cross011, 1553, 1645, 2423⟩,
  ⟨cross012, 1537, 1629, 2399⟩,
  ⟨cross013, 1522, 1610, 2374⟩,
  ⟨cross014, 1504, 1593, 2347⟩,
  ⟨cross015, 1489, 1574, 2323⟩,
  ⟨cross016, 1473, 1559, 2292⟩,
  ⟨cross017, 1456, 1543, 2262⟩,
  ⟨cross018, 1443, 1528, 2243⟩,
  ⟨cross019, 1426, 1511, 2220⟩,
  ⟨cross020, 1407, 1495, 2198⟩,
  ⟨cross021, 1394, 1479, 2175⟩,
  ⟨cross022, 1381, 1465, 2153⟩,
  ⟨cross023, 1364, 1448, 2132⟩,
  ⟨cross024, 1350, 1434, 2112⟩,
  ⟨cross025, 1329, 1417, 2092⟩,
  ⟨cross026, 1312, 1400, 2071⟩,
  ⟨cross027, 1299, 1388, 2049⟩,
  ⟨cross028, 1283, 1371, 2029⟩,
  ⟨cross029, 1269, 1358, 2008⟩,
  ⟨cross030, 1251, 1338, 1987⟩,
  ⟨cross031, 1238, 1319, 1963⟩,
  ⟨cross032, 1228, 1306, 1940⟩,
  ⟨cross033, 1214, 1289, 1917⟩,
  ⟨cross034, 1195, 1275, 1897⟩,
  ⟨cross035, 1181, 1259, 1876⟩,
  ⟨cross036, 1169, 1243, 1853⟩,
  ⟨cross037, 1157, 1232, 1831⟩,
  ⟨cross038, 1143, 1220, 1814⟩,
  ⟨cross039, 1133, 1201, 1792⟩,
  ⟨cross040, 1122, 1189, 1769⟩,
  ⟨cross041, 1110, 1176, 1748⟩,
  ⟨cross042, 1097, 1162, 1730⟩,
  ⟨cross043, 1083, 1149, 1704⟩,
  ⟨cross044, 1072, 1137, 1684⟩,
  ⟨cross045, 1059, 1126, 1663⟩,
  ⟨cross046, 1049, 1116, 1646⟩,
  ⟨cross047, 1040, 1102, 1629⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1604, 1704, 2500⟩,
  ⟨cross005, 1587, 1685, 2476⟩,
  ⟨cross006, 1567, 1663, 2452⟩,
  ⟨cross007, 1553, 1646, 2423⟩,
  ⟨cross008, 1537, 1629, 2400⟩,
  ⟨cross009, 1522, 1610, 2374⟩,
  ⟨cross010, 1504, 1594, 2348⟩,
  ⟨cross011, 1489, 1575, 2323⟩,
  ⟨cross012, 1473, 1559, 2292⟩,
  ⟨cross013, 1456, 1544, 2263⟩,
  ⟨cross014, 1444, 1528, 2243⟩,
  ⟨cross015, 1426, 1511, 2220⟩,
  ⟨cross016, 1407, 1495, 2199⟩,
  ⟨cross017, 1394, 1480, 2176⟩,
  ⟨cross018, 1381, 1465, 2154⟩,
  ⟨cross019, 1365, 1448, 2133⟩,
  ⟨cross020, 1350, 1435, 2112⟩,
  ⟨cross021, 1329, 1417, 2092⟩,
  ⟨cross022, 1312, 1401, 2072⟩,
  ⟨cross023, 1299, 1388, 2050⟩,
  ⟨cross024, 1283, 1371, 2030⟩,
  ⟨cross025, 1269, 1358, 2008⟩,
  ⟨cross026, 1252, 1338, 1987⟩,
  ⟨cross027, 1238, 1320, 1964⟩,
  ⟨cross028, 1228, 1306, 1941⟩,
  ⟨cross029, 1214, 1289, 1917⟩,
  ⟨cross030, 1195, 1275, 1897⟩,
  ⟨cross031, 1182, 1259, 1876⟩,
  ⟨cross032, 1170, 1243, 1854⟩,
  ⟨cross033, 1157, 1232, 1831⟩,
  ⟨cross034, 1143, 1220, 1814⟩,
  ⟨cross035, 1133, 1202, 1792⟩,
  ⟨cross036, 1122, 1189, 1770⟩,
  ⟨cross037, 1111, 1176, 1749⟩,
  ⟨cross038, 1097, 1162, 1730⟩,
  ⟨cross039, 1084, 1149, 1705⟩,
  ⟨cross040, 1072, 1137, 1686⟩,
  ⟨cross041, 1059, 1126, 1663⟩,
  ⟨cross042, 1050, 1116, 1647⟩,
  ⟨cross043, 1040, 1102, 1629⟩,
  ⟨cross044, 1026, 1091, 1610⟩,
  ⟨cross045, 1016, 1078, 1594⟩,
  ⟨cross046, 1004, 1066, 1575⟩,
  ⟨cross047, 991, 1054, 1559⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

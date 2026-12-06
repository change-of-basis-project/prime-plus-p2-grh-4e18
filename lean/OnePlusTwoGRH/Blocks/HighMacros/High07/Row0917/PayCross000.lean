import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1744, 1856, 2640⟩,
  ⟨cross005, 1722, 1834, 2622⟩,
  ⟨cross006, 1699, 1816, 2602⟩,
  ⟨cross007, 1678, 1793, 2587⟩,
  ⟨cross008, 1659, 1771, 2566⟩,
  ⟨cross009, 1641, 1752, 2544⟩,
  ⟨cross010, 1624, 1733, 2528⟩,
  ⟨cross011, 1607, 1708, 2503⟩,
  ⟨cross012, 1591, 1688, 2480⟩,
  ⟨cross013, 1570, 1664, 2457⟩,
  ⟨cross014, 1556, 1648, 2426⟩,
  ⟨cross015, 1539, 1631, 2403⟩,
  ⟨cross016, 1524, 1612, 2378⟩,
  ⟨cross017, 1508, 1598, 2352⟩,
  ⟨cross018, 1492, 1578, 2325⟩,
  ⟨cross019, 1476, 1560, 2296⟩,
  ⟨cross020, 1461, 1547, 2266⟩,
  ⟨cross021, 1447, 1531, 2245⟩,
  ⟨cross022, 1430, 1513, 2224⟩,
  ⟨cross023, 1410, 1497, 2203⟩,
  ⟨cross024, 1396, 1484, 2180⟩,
  ⟨cross025, 1384, 1469, 2159⟩,
  ⟨cross026, 1369, 1451, 2136⟩,
  ⟨cross027, 1354, 1438, 2115⟩,
  ⟨cross028, 1331, 1420, 2095⟩,
  ⟨cross029, 1314, 1404, 2075⟩,
  ⟨cross030, 1304, 1390, 2053⟩,
  ⟨cross031, 1286, 1376, 2034⟩,
  ⟨cross032, 1271, 1360, 2010⟩,
  ⟨cross033, 1255, 1341, 1990⟩,
  ⟨cross034, 1241, 1323, 1965⟩,
  ⟨cross035, 1231, 1307, 1944⟩,
  ⟨cross036, 1217, 1291, 1922⟩,
  ⟨cross037, 1197, 1279, 1900⟩,
  ⟨cross038, 1185, 1262, 1878⟩,
  ⟨cross039, 1173, 1246, 1857⟩,
  ⟨cross040, 1159, 1235, 1834⟩,
  ⟨cross041, 1146, 1223, 1817⟩,
  ⟨cross042, 1135, 1205, 1794⟩,
  ⟨cross043, 1124, 1191, 1771⟩,
  ⟨cross044, 1113, 1177, 1752⟩,
  ⟨cross045, 1099, 1165, 1733⟩,
  ⟨cross046, 1087, 1153, 1708⟩,
  ⟨cross047, 1076, 1139, 1689⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

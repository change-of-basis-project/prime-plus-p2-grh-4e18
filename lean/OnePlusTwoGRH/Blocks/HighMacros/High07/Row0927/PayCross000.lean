import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1826, 1944, 2698⟩,
  ⟨cross005, 1808, 1920, 2685⟩,
  ⟨cross006, 1785, 1900, 2670⟩,
  ⟨cross007, 1763, 1878, 2656⟩,
  ⟨cross008, 1744, 1855, 2640⟩,
  ⟨cross009, 1722, 1834, 2622⟩,
  ⟨cross010, 1699, 1816, 2602⟩,
  ⟨cross011, 1678, 1793, 2586⟩,
  ⟨cross012, 1658, 1771, 2565⟩,
  ⟨cross013, 1641, 1752, 2543⟩,
  ⟨cross014, 1624, 1733, 2527⟩,
  ⟨cross015, 1607, 1707, 2503⟩,
  ⟨cross016, 1591, 1687, 2479⟩,
  ⟨cross017, 1570, 1664, 2456⟩,
  ⟨cross018, 1556, 1648, 2425⟩,
  ⟨cross019, 1539, 1631, 2402⟩,
  ⟨cross020, 1524, 1612, 2377⟩,
  ⟨cross021, 1508, 1598, 2351⟩,
  ⟨cross022, 1492, 1578, 2325⟩,
  ⟨cross023, 1475, 1560, 2296⟩,
  ⟨cross024, 1460, 1546, 2265⟩,
  ⟨cross025, 1446, 1531, 2245⟩,
  ⟨cross026, 1429, 1512, 2223⟩,
  ⟨cross027, 1410, 1497, 2203⟩,
  ⟨cross028, 1396, 1483, 2179⟩,
  ⟨cross029, 1384, 1467, 2158⟩,
  ⟨cross030, 1369, 1450, 2136⟩,
  ⟨cross031, 1353, 1438, 2115⟩,
  ⟨cross032, 1331, 1419, 2095⟩,
  ⟨cross033, 1314, 1404, 2074⟩,
  ⟨cross034, 1304, 1390, 2053⟩,
  ⟨cross035, 1286, 1376, 2033⟩,
  ⟨cross036, 1271, 1360, 2010⟩,
  ⟨cross037, 1255, 1341, 1990⟩,
  ⟨cross038, 1241, 1322, 1965⟩,
  ⟨cross039, 1230, 1307, 1944⟩,
  ⟨cross040, 1217, 1291, 1921⟩,
  ⟨cross041, 1197, 1279, 1900⟩,
  ⟨cross042, 1184, 1261, 1878⟩,
  ⟨cross043, 1173, 1246, 1856⟩,
  ⟨cross044, 1159, 1234, 1834⟩,
  ⟨cross045, 1146, 1223, 1816⟩,
  ⟨cross046, 1135, 1205, 1793⟩,
  ⟨cross047, 1124, 1190, 1771⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

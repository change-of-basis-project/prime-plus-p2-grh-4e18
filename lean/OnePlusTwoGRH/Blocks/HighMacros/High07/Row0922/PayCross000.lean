import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1785, 1900, 2670⟩,
  ⟨cross005, 1764, 1878, 2656⟩,
  ⟨cross006, 1744, 1855, 2640⟩,
  ⟨cross007, 1722, 1834, 2621⟩,
  ⟨cross008, 1699, 1816, 2601⟩,
  ⟨cross009, 1679, 1793, 2586⟩,
  ⟨cross010, 1659, 1771, 2565⟩,
  ⟨cross011, 1641, 1752, 2543⟩,
  ⟨cross012, 1624, 1733, 2527⟩,
  ⟨cross013, 1607, 1707, 2503⟩,
  ⟨cross014, 1591, 1687, 2479⟩,
  ⟨cross015, 1570, 1664, 2455⟩,
  ⟨cross016, 1556, 1648, 2425⟩,
  ⟨cross017, 1539, 1631, 2402⟩,
  ⟨cross018, 1524, 1612, 2377⟩,
  ⟨cross019, 1508, 1598, 2351⟩,
  ⟨cross020, 1493, 1578, 2325⟩,
  ⟨cross021, 1477, 1560, 2295⟩,
  ⟨cross022, 1461, 1546, 2265⟩,
  ⟨cross023, 1447, 1531, 2245⟩,
  ⟨cross024, 1430, 1512, 2223⟩,
  ⟨cross025, 1411, 1497, 2203⟩,
  ⟨cross026, 1396, 1483, 2178⟩,
  ⟨cross027, 1384, 1467, 2158⟩,
  ⟨cross028, 1369, 1450, 2136⟩,
  ⟨cross029, 1355, 1438, 2114⟩,
  ⟨cross030, 1332, 1419, 2095⟩,
  ⟨cross031, 1314, 1404, 2074⟩,
  ⟨cross032, 1304, 1390, 2053⟩,
  ⟨cross033, 1286, 1375, 2033⟩,
  ⟨cross034, 1271, 1359, 2010⟩,
  ⟨cross035, 1255, 1340, 1989⟩,
  ⟨cross036, 1241, 1322, 1965⟩,
  ⟨cross037, 1231, 1307, 1944⟩,
  ⟨cross038, 1217, 1291, 1920⟩,
  ⟨cross039, 1197, 1279, 1900⟩,
  ⟨cross040, 1185, 1261, 1878⟩,
  ⟨cross041, 1173, 1246, 1855⟩,
  ⟨cross042, 1159, 1234, 1834⟩,
  ⟨cross043, 1146, 1223, 1816⟩,
  ⟨cross044, 1135, 1205, 1793⟩,
  ⟨cross045, 1124, 1190, 1771⟩,
  ⟨cross046, 1113, 1177, 1752⟩,
  ⟨cross047, 1099, 1165, 1733⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1870, 1989, 2723⟩,
  ⟨cross005, 1846, 1965, 2713⟩,
  ⟨cross006, 1826, 1944, 2698⟩,
  ⟨cross007, 1807, 1920, 2684⟩,
  ⟨cross008, 1785, 1900, 2669⟩,
  ⟨cross009, 1762, 1878, 2655⟩,
  ⟨cross010, 1743, 1855, 2639⟩,
  ⟨cross011, 1721, 1833, 2621⟩,
  ⟨cross012, 1699, 1816, 2600⟩,
  ⟨cross013, 1676, 1793, 2585⟩,
  ⟨cross014, 1657, 1771, 2564⟩,
  ⟨cross015, 1641, 1751, 2543⟩,
  ⟨cross016, 1624, 1732, 2526⟩,
  ⟨cross017, 1606, 1707, 2502⟩,
  ⟨cross018, 1590, 1687, 2478⟩,
  ⟨cross019, 1570, 1664, 2455⟩,
  ⟨cross020, 1556, 1648, 2424⟩,
  ⟨cross021, 1539, 1630, 2401⟩,
  ⟨cross022, 1524, 1612, 2377⟩,
  ⟨cross023, 1507, 1598, 2351⟩,
  ⟨cross024, 1492, 1577, 2325⟩,
  ⟨cross025, 1475, 1560, 2294⟩,
  ⟨cross026, 1459, 1546, 2265⟩,
  ⟨cross027, 1446, 1530, 2245⟩,
  ⟨cross028, 1429, 1512, 2223⟩,
  ⟨cross029, 1410, 1496, 2202⟩,
  ⟨cross030, 1396, 1483, 2177⟩,
  ⟨cross031, 1383, 1467, 2157⟩,
  ⟨cross032, 1368, 1450, 2136⟩,
  ⟨cross033, 1353, 1438, 2114⟩,
  ⟨cross034, 1331, 1419, 2094⟩,
  ⟨cross035, 1314, 1403, 2073⟩,
  ⟨cross036, 1303, 1390, 2052⟩,
  ⟨cross037, 1286, 1375, 2033⟩,
  ⟨cross038, 1270, 1359, 2010⟩,
  ⟨cross039, 1254, 1340, 1989⟩,
  ⟨cross040, 1241, 1321, 1965⟩,
  ⟨cross041, 1230, 1307, 1944⟩,
  ⟨cross042, 1217, 1291, 1920⟩,
  ⟨cross043, 1197, 1278, 1900⟩,
  ⟨cross044, 1184, 1261, 1878⟩,
  ⟨cross045, 1172, 1245, 1855⟩,
  ⟨cross046, 1159, 1234, 1833⟩,
  ⟨cross047, 1146, 1223, 1816⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

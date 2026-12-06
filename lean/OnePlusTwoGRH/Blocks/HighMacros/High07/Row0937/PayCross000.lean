import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1913, 2032, 2739⟩,
  ⟨cross005, 1891, 2010, 2732⟩,
  ⟨cross006, 1870, 1988, 2722⟩,
  ⟨cross007, 1846, 1965, 2712⟩,
  ⟨cross008, 1826, 1943, 2697⟩,
  ⟨cross009, 1807, 1920, 2683⟩,
  ⟨cross010, 1785, 1899, 2668⟩,
  ⟨cross011, 1762, 1877, 2654⟩,
  ⟨cross012, 1744, 1855, 2638⟩,
  ⟨cross013, 1722, 1833, 2620⟩,
  ⟨cross014, 1699, 1816, 2600⟩,
  ⟨cross015, 1676, 1793, 2584⟩,
  ⟨cross016, 1658, 1771, 2564⟩,
  ⟨cross017, 1641, 1750, 2543⟩,
  ⟨cross018, 1624, 1732, 2525⟩,
  ⟨cross019, 1607, 1706, 2501⟩,
  ⟨cross020, 1591, 1687, 2477⟩,
  ⟨cross021, 1570, 1664, 2454⟩,
  ⟨cross022, 1556, 1648, 2424⟩,
  ⟨cross023, 1539, 1630, 2401⟩,
  ⟨cross024, 1524, 1611, 2376⟩,
  ⟨cross025, 1507, 1597, 2350⟩,
  ⟨cross026, 1492, 1577, 2324⟩,
  ⟨cross027, 1475, 1560, 2294⟩,
  ⟨cross028, 1459, 1546, 2265⟩,
  ⟨cross029, 1446, 1529, 2245⟩,
  ⟨cross030, 1429, 1512, 2222⟩,
  ⟨cross031, 1410, 1496, 2201⟩,
  ⟨cross032, 1396, 1482, 2177⟩,
  ⟨cross033, 1383, 1466, 2156⟩,
  ⟨cross034, 1368, 1449, 2135⟩,
  ⟨cross035, 1353, 1438, 2113⟩,
  ⟨cross036, 1331, 1419, 2094⟩,
  ⟨cross037, 1314, 1403, 2073⟩,
  ⟨cross038, 1303, 1390, 2052⟩,
  ⟨cross039, 1286, 1375, 2032⟩,
  ⟨cross040, 1270, 1359, 2010⟩,
  ⟨cross041, 1254, 1340, 1988⟩,
  ⟨cross042, 1241, 1321, 1965⟩,
  ⟨cross043, 1230, 1307, 1944⟩,
  ⟨cross044, 1217, 1291, 1920⟩,
  ⟨cross045, 1197, 1277, 1900⟩,
  ⟨cross046, 1184, 1261, 1877⟩,
  ⟨cross047, 1173, 1245, 1855⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

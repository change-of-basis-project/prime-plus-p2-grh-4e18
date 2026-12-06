import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1903, 2023, 2737⟩,
  ⟨cross005, 1882, 2001, 2729⟩,
  ⟨cross006, 1859, 1981, 2719⟩,
  ⟨cross007, 1836, 1957, 2708⟩,
  ⟨cross008, 1820, 1935, 2692⟩,
  ⟨cross009, 1796, 1913, 2678⟩,
  ⟨cross010, 1774, 1891, 2665⟩,
  ⟨cross011, 1753, 1870, 2648⟩,
  ⟨cross012, 1735, 1846, 2631⟩,
  ⟨cross013, 1710, 1826, 2612⟩,
  ⟨cross014, 1692, 1807, 2595⟩,
  ⟨cross015, 1665, 1785, 2577⟩,
  ⟨cross016, 1650, 1762, 2556⟩,
  ⟨cross017, 1633, 1744, 2538⟩,
  ⟨cross018, 1615, 1722, 2514⟩,
  ⟨cross019, 1600, 1699, 2494⟩,
  ⟨cross020, 1580, 1677, 2466⟩,
  ⟨cross021, 1563, 1658, 2441⟩,
  ⟨cross022, 1551, 1641, 2416⟩,
  ⟨cross023, 1533, 1624, 2392⟩,
  ⟨cross024, 1517, 1607, 2368⟩,
  ⟨cross025, 1499, 1591, 2340⟩,
  ⟨cross026, 1486, 1570, 2314⟩,
  ⟨cross027, 1470, 1556, 2282⟩,
  ⟨cross028, 1453, 1539, 2258⟩,
  ⟨cross029, 1441, 1524, 2237⟩,
  ⟨cross030, 1421, 1507, 2215⟩,
  ⟨cross031, 1405, 1492, 2191⟩,
  ⟨cross032, 1392, 1475, 2169⟩,
  ⟨cross033, 1377, 1459, 2147⟩,
  ⟨cross034, 1361, 1446, 2128⟩,
  ⟨cross035, 1344, 1429, 2106⟩,
  ⟨cross036, 1325, 1410, 2087⟩,
  ⟨cross037, 1308, 1396, 2065⟩,
  ⟨cross038, 1293, 1384, 2044⟩,
  ⟨cross039, 1281, 1368, 2023⟩,
  ⟨cross040, 1264, 1353, 2001⟩,
  ⟨cross041, 1249, 1331, 1981⟩,
  ⟨cross042, 1236, 1314, 1957⟩,
  ⟨cross043, 1225, 1303, 1936⟩,
  ⟨cross044, 1208, 1286, 1913⟩,
  ⟨cross045, 1193, 1270, 1892⟩,
  ⟨cross046, 1178, 1254, 1870⟩,
  ⟨cross047, 1167, 1241, 1846⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

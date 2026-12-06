import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1859, 1981, 2718⟩,
  ⟨cross005, 1836, 1957, 2707⟩,
  ⟨cross006, 1821, 1935, 2691⟩,
  ⟨cross007, 1797, 1913, 2678⟩,
  ⟨cross008, 1774, 1891, 2664⟩,
  ⟨cross009, 1753, 1870, 2648⟩,
  ⟨cross010, 1735, 1846, 2631⟩,
  ⟨cross011, 1710, 1826, 2611⟩,
  ⟨cross012, 1692, 1807, 2595⟩,
  ⟨cross013, 1665, 1785, 2576⟩,
  ⟨cross014, 1650, 1762, 2556⟩,
  ⟨cross015, 1633, 1743, 2538⟩,
  ⟨cross016, 1615, 1721, 2514⟩,
  ⟨cross017, 1600, 1699, 2494⟩,
  ⟨cross018, 1582, 1676, 2466⟩,
  ⟨cross019, 1563, 1657, 2441⟩,
  ⟨cross020, 1551, 1641, 2416⟩,
  ⟨cross021, 1533, 1624, 2392⟩,
  ⟨cross022, 1518, 1606, 2368⟩,
  ⟨cross023, 1499, 1591, 2340⟩,
  ⟨cross024, 1487, 1570, 2314⟩,
  ⟨cross025, 1470, 1556, 2282⟩,
  ⟨cross026, 1453, 1539, 2258⟩,
  ⟨cross027, 1441, 1524, 2236⟩,
  ⟨cross028, 1421, 1507, 2215⟩,
  ⟨cross029, 1405, 1492, 2190⟩,
  ⟨cross030, 1392, 1475, 2169⟩,
  ⟨cross031, 1377, 1459, 2147⟩,
  ⟨cross032, 1361, 1446, 2127⟩,
  ⟨cross033, 1345, 1429, 2106⟩,
  ⟨cross034, 1325, 1410, 2087⟩,
  ⟨cross035, 1308, 1396, 2065⟩,
  ⟨cross036, 1293, 1383, 2044⟩,
  ⟨cross037, 1281, 1368, 2023⟩,
  ⟨cross038, 1265, 1353, 2001⟩,
  ⟨cross039, 1249, 1331, 1981⟩,
  ⟨cross040, 1237, 1314, 1957⟩,
  ⟨cross041, 1225, 1303, 1936⟩,
  ⟨cross042, 1209, 1286, 1913⟩,
  ⟨cross043, 1193, 1270, 1891⟩,
  ⟨cross044, 1178, 1254, 1870⟩,
  ⟨cross045, 1167, 1241, 1846⟩,
  ⟨cross046, 1154, 1230, 1826⟩,
  ⟨cross047, 1140, 1217, 1807⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

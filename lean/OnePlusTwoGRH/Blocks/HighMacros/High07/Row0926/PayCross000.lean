import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1820, 1936, 2693⟩,
  ⟨cross005, 1797, 1913, 2679⟩,
  ⟨cross006, 1774, 1893, 2665⟩,
  ⟨cross007, 1753, 1870, 2649⟩,
  ⟨cross008, 1735, 1846, 2632⟩,
  ⟨cross009, 1710, 1826, 2613⟩,
  ⟨cross010, 1692, 1808, 2595⟩,
  ⟨cross011, 1665, 1785, 2577⟩,
  ⟨cross012, 1650, 1763, 2556⟩,
  ⟨cross013, 1633, 1744, 2538⟩,
  ⟨cross014, 1615, 1722, 2514⟩,
  ⟨cross015, 1600, 1699, 2494⟩,
  ⟨cross016, 1581, 1678, 2466⟩,
  ⟨cross017, 1563, 1658, 2442⟩,
  ⟨cross018, 1551, 1641, 2416⟩,
  ⟨cross019, 1533, 1624, 2393⟩,
  ⟨cross020, 1517, 1607, 2368⟩,
  ⟨cross021, 1499, 1591, 2340⟩,
  ⟨cross022, 1487, 1570, 2314⟩,
  ⟨cross023, 1470, 1556, 2283⟩,
  ⟨cross024, 1453, 1539, 2258⟩,
  ⟨cross025, 1441, 1524, 2237⟩,
  ⟨cross026, 1421, 1508, 2215⟩,
  ⟨cross027, 1405, 1492, 2191⟩,
  ⟨cross028, 1392, 1475, 2169⟩,
  ⟨cross029, 1377, 1460, 2148⟩,
  ⟨cross030, 1361, 1446, 2128⟩,
  ⟨cross031, 1345, 1429, 2106⟩,
  ⟨cross032, 1325, 1410, 2088⟩,
  ⟨cross033, 1308, 1396, 2066⟩,
  ⟨cross034, 1293, 1384, 2044⟩,
  ⟨cross035, 1281, 1369, 2023⟩,
  ⟨cross036, 1265, 1354, 2001⟩,
  ⟨cross037, 1249, 1331, 1981⟩,
  ⟨cross038, 1237, 1314, 1957⟩,
  ⟨cross039, 1225, 1304, 1936⟩,
  ⟨cross040, 1209, 1286, 1914⟩,
  ⟨cross041, 1193, 1271, 1893⟩,
  ⟨cross042, 1178, 1255, 1871⟩,
  ⟨cross043, 1167, 1241, 1847⟩,
  ⟨cross044, 1154, 1230, 1826⟩,
  ⟨cross045, 1140, 1217, 1808⟩,
  ⟨cross046, 1129, 1197, 1785⟩,
  ⟨cross047, 1120, 1184, 1764⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

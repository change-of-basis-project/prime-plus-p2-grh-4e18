import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2118, 2252, 2726⟩,
  ⟨cross005, 2095, 2230, 2717⟩,
  ⟨cross006, 2071, 2206, 2708⟩,
  ⟨cross007, 2049, 2185, 2697⟩,
  ⟨cross008, 2026, 2163, 2685⟩,
  ⟨cross009, 2001, 2142, 2673⟩,
  ⟨cross010, 1977, 2117, 2661⟩,
  ⟨cross011, 1950, 2094, 2648⟩,
  ⟨cross012, 1925, 2070, 2633⟩,
  ⟨cross013, 1902, 2048, 2619⟩,
  ⟨cross014, 1879, 2025, 2605⟩,
  ⟨cross015, 1853, 2000, 2591⟩,
  ⟨cross016, 1829, 1976, 2576⟩,
  ⟨cross017, 1804, 1949, 2562⟩,
  ⟨cross018, 1784, 1924, 2548⟩,
  ⟨cross019, 1762, 1901, 2534⟩,
  ⟨cross020, 1738, 1878, 2520⟩,
  ⟨cross021, 1710, 1852, 2505⟩,
  ⟨cross022, 1690, 1828, 2492⟩,
  ⟨cross023, 1668, 1803, 2478⟩,
  ⟨cross024, 1645, 1783, 2464⟩,
  ⟨cross025, 1625, 1761, 2450⟩,
  ⟨cross026, 1604, 1737, 2436⟩,
  ⟨cross027, 1583, 1709, 2422⟩,
  ⟨cross028, 1560, 1689, 2408⟩,
  ⟨cross029, 1541, 1667, 2393⟩,
  ⟨cross030, 1524, 1644, 2378⟩,
  ⟨cross031, 1503, 1624, 2363⟩,
  ⟨cross032, 1483, 1603, 2348⟩,
  ⟨cross033, 1460, 1582, 2331⟩,
  ⟨cross034, 1440, 1560, 2315⟩,
  ⟨cross035, 1418, 1540, 2298⟩,
  ⟨cross036, 1398, 1523, 2279⟩,
  ⟨cross037, 1382, 1502, 2258⟩,
  ⟨cross038, 1362, 1482, 2239⟩,
  ⟨cross039, 1342, 1459, 2215⟩,
  ⟨cross040, 1323, 1439, 2192⟩,
  ⟨cross041, 1306, 1417, 2171⟩,
  ⟨cross042, 1285, 1397, 2150⟩,
  ⟨cross043, 1265, 1381, 2128⟩,
  ⟨cross044, 1247, 1361, 2103⟩,
  ⟨cross045, 1224, 1342, 2079⟩,
  ⟨cross046, 1208, 1323, 2056⟩,
  ⟨cross047, 1189, 1305, 2033⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

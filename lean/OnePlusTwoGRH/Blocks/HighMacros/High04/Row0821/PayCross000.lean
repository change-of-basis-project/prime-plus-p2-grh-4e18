import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2097, 2231, 2718⟩,
  ⟨cross005, 2072, 2207, 2709⟩,
  ⟨cross006, 2050, 2186, 2698⟩,
  ⟨cross007, 2028, 2164, 2686⟩,
  ⟨cross008, 2003, 2143, 2674⟩,
  ⟨cross009, 1979, 2118, 2662⟩,
  ⟨cross010, 1951, 2095, 2649⟩,
  ⟨cross011, 1926, 2071, 2634⟩,
  ⟨cross012, 1903, 2049, 2620⟩,
  ⟨cross013, 1880, 2026, 2606⟩,
  ⟨cross014, 1855, 2001, 2592⟩,
  ⟨cross015, 1830, 1977, 2577⟩,
  ⟨cross016, 1806, 1950, 2563⟩,
  ⟨cross017, 1785, 1925, 2549⟩,
  ⟨cross018, 1763, 1902, 2535⟩,
  ⟨cross019, 1739, 1879, 2521⟩,
  ⟨cross020, 1712, 1853, 2506⟩,
  ⟨cross021, 1691, 1829, 2493⟩,
  ⟨cross022, 1669, 1804, 2479⟩,
  ⟨cross023, 1646, 1784, 2465⟩,
  ⟨cross024, 1626, 1762, 2451⟩,
  ⟨cross025, 1605, 1738, 2437⟩,
  ⟨cross026, 1584, 1710, 2423⟩,
  ⟨cross027, 1561, 1690, 2409⟩,
  ⟨cross028, 1542, 1668, 2394⟩,
  ⟨cross029, 1525, 1645, 2379⟩,
  ⟨cross030, 1505, 1625, 2364⟩,
  ⟨cross031, 1485, 1604, 2349⟩,
  ⟨cross032, 1462, 1583, 2332⟩,
  ⟨cross033, 1442, 1561, 2316⟩,
  ⟨cross034, 1419, 1541, 2299⟩,
  ⟨cross035, 1399, 1524, 2280⟩,
  ⟨cross036, 1383, 1503, 2259⟩,
  ⟨cross037, 1363, 1483, 2240⟩,
  ⟨cross038, 1343, 1460, 2216⟩,
  ⟨cross039, 1324, 1440, 2194⟩,
  ⟨cross040, 1307, 1418, 2172⟩,
  ⟨cross041, 1286, 1398, 2151⟩,
  ⟨cross042, 1266, 1382, 2129⟩,
  ⟨cross043, 1249, 1362, 2105⟩,
  ⟨cross044, 1225, 1342, 2081⟩,
  ⟨cross045, 1209, 1323, 2058⟩,
  ⟨cross046, 1191, 1306, 2035⟩,
  ⟨cross047, 1171, 1285, 2014⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

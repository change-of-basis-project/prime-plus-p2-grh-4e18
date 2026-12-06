import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1993, 2170, 2864⟩,
  ⟨cross005, 1964, 2142, 2848⟩,
  ⟨cross006, 1936, 2112, 2832⟩,
  ⟨cross007, 1905, 2081, 2815⟩,
  ⟨cross008, 1878, 2053, 2797⟩,
  ⟨cross009, 1848, 2017, 2778⟩,
  ⟨cross010, 1824, 1988, 2756⟩,
  ⟨cross011, 1792, 1958, 2734⟩,
  ⟨cross012, 1765, 1931, 2712⟩,
  ⟨cross013, 1734, 1901, 2690⟩,
  ⟨cross014, 1704, 1873, 2665⟩,
  ⟨cross015, 1675, 1844, 2642⟩,
  ⟨cross016, 1651, 1817, 2618⟩,
  ⟨cross017, 1627, 1787, 2593⟩,
  ⟨cross018, 1596, 1759, 2567⟩,
  ⟨cross019, 1569, 1728, 2542⟩,
  ⟨cross020, 1538, 1700, 2515⟩,
  ⟨cross021, 1508, 1671, 2489⟩,
  ⟨cross022, 1483, 1646, 2463⟩,
  ⟨cross023, 1457, 1622, 2439⟩,
  ⟨cross024, 1432, 1590, 2414⟩,
  ⟨cross025, 1408, 1564, 2387⟩,
  ⟨cross026, 1381, 1531, 2360⟩,
  ⟨cross027, 1351, 1504, 2334⟩,
  ⟨cross028, 1326, 1480, 2308⟩,
  ⟨cross029, 1300, 1453, 2282⟩,
  ⟨cross030, 1279, 1428, 2254⟩,
  ⟨cross031, 1255, 1401, 2226⟩,
  ⟨cross032, 1233, 1375, 2201⟩,
  ⟨cross033, 1209, 1347, 2175⟩,
  ⟨cross034, 1187, 1323, 2149⟩,
  ⟨cross035, 1164, 1298, 2119⟩,
  ⟨cross036, 1141, 1275, 2086⟩,
  ⟨cross037, 1118, 1253, 2058⟩,
  ⟨cross038, 1098, 1229, 2026⟩,
  ⟨cross039, 1075, 1206, 1995⟩,
  ⟨cross040, 1055, 1183, 1965⟩,
  ⟨cross041, 1035, 1159, 1937⟩,
  ⟨cross042, 1012, 1137, 1907⟩,
  ⟨cross043, 994, 1115, 1879⟩,
  ⟨cross044, 976, 1094, 1848⟩,
  ⟨cross045, 955, 1072, 1825⟩,
  ⟨cross046, 939, 1051, 1794⟩,
  ⟨cross047, 921, 1031, 1767⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

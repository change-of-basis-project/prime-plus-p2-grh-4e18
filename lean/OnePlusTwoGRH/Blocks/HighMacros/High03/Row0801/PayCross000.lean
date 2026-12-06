import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2219, 2392, 3033⟩,
  ⟨cross005, 2188, 2367, 3019⟩,
  ⟨cross006, 2157, 2339, 3004⟩,
  ⟨cross007, 2126, 2312, 2988⟩,
  ⟨cross008, 2096, 2278, 2970⟩,
  ⟨cross009, 2065, 2247, 2952⟩,
  ⟨cross010, 2029, 2216, 2934⟩,
  ⟨cross011, 2000, 2185, 2914⟩,
  ⟨cross012, 1969, 2154, 2894⟩,
  ⟨cross013, 1942, 2124, 2874⟩,
  ⟨cross014, 1915, 2093, 2856⟩,
  ⟨cross015, 1885, 2060, 2836⟩,
  ⟨cross016, 1855, 2027, 2816⟩,
  ⟨cross017, 1826, 1996, 2800⟩,
  ⟨cross018, 1805, 1967, 2783⟩,
  ⟨cross019, 1777, 1941, 2767⟩,
  ⟨cross020, 1749, 1912, 2751⟩,
  ⟨cross021, 1725, 1882, 2733⟩,
  ⟨cross022, 1699, 1853, 2714⟩,
  ⟨cross023, 1673, 1824, 2694⟩,
  ⟨cross024, 1648, 1801, 2674⟩,
  ⟨cross025, 1626, 1774, 2656⟩,
  ⟨cross026, 1603, 1746, 2633⟩,
  ⟨cross027, 1578, 1722, 2614⟩,
  ⟨cross028, 1551, 1697, 2590⟩,
  ⟨cross029, 1525, 1671, 2568⟩,
  ⟨cross030, 1501, 1647, 2544⟩,
  ⟨cross031, 1481, 1625, 2520⟩,
  ⟨cross032, 1458, 1601, 2496⟩,
  ⟨cross033, 1432, 1576, 2470⟩,
  ⟨cross034, 1411, 1549, 2446⟩,
  ⟨cross035, 1390, 1523, 2417⟩,
  ⟨cross036, 1368, 1499, 2389⟩,
  ⟨cross037, 1344, 1479, 2362⟩,
  ⟨cross038, 1323, 1455, 2335⟩,
  ⟨cross039, 1299, 1428, 2307⟩,
  ⟨cross040, 1278, 1409, 2272⟩,
  ⟨cross041, 1259, 1387, 2243⟩,
  ⟨cross042, 1238, 1366, 2212⟩,
  ⟨cross043, 1218, 1343, 2181⟩,
  ⟨cross044, 1197, 1323, 2149⟩,
  ⟨cross045, 1178, 1296, 2119⟩,
  ⟨cross046, 1158, 1277, 2088⟩,
  ⟨cross047, 1141, 1256, 2054⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

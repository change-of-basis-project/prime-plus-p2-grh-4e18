import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2183, 2308, 2744⟩,
  ⟨cross005, 2161, 2290, 2738⟩,
  ⟨cross006, 2140, 2269, 2731⟩,
  ⟨cross007, 2116, 2249, 2723⟩,
  ⟨cross008, 2092, 2227, 2714⟩,
  ⟨cross009, 2068, 2203, 2705⟩,
  ⟨cross010, 2046, 2182, 2694⟩,
  ⟨cross011, 2023, 2160, 2682⟩,
  ⟨cross012, 1998, 2139, 2670⟩,
  ⟨cross013, 1973, 2115, 2658⟩,
  ⟨cross014, 1947, 2091, 2645⟩,
  ⟨cross015, 1922, 2067, 2630⟩,
  ⟨cross016, 1899, 2045, 2616⟩,
  ⟨cross017, 1876, 2022, 2602⟩,
  ⟨cross018, 1849, 1997, 2588⟩,
  ⟨cross019, 1825, 1972, 2573⟩,
  ⟨cross020, 1801, 1946, 2559⟩,
  ⟨cross021, 1781, 1921, 2545⟩,
  ⟨cross022, 1759, 1899, 2531⟩,
  ⟨cross023, 1734, 1875, 2517⟩,
  ⟨cross024, 1708, 1848, 2502⟩,
  ⟨cross025, 1687, 1824, 2489⟩,
  ⟨cross026, 1666, 1800, 2475⟩,
  ⟨cross027, 1642, 1780, 2461⟩,
  ⟨cross028, 1623, 1758, 2447⟩,
  ⟨cross029, 1601, 1733, 2433⟩,
  ⟨cross030, 1579, 1707, 2419⟩,
  ⟨cross031, 1558, 1686, 2405⟩,
  ⟨cross032, 1539, 1665, 2390⟩,
  ⟨cross033, 1521, 1641, 2375⟩,
  ⟨cross034, 1500, 1622, 2360⟩,
  ⟨cross035, 1480, 1600, 2344⟩,
  ⟨cross036, 1457, 1578, 2328⟩,
  ⟨cross037, 1437, 1557, 2312⟩,
  ⟨cross038, 1415, 1538, 2295⟩,
  ⟨cross039, 1395, 1520, 2275⟩,
  ⟨cross040, 1378, 1500, 2255⟩,
  ⟨cross041, 1359, 1479, 2234⟩,
  ⟨cross042, 1340, 1456, 2211⟩,
  ⟨cross043, 1321, 1436, 2189⟩,
  ⟨cross044, 1303, 1414, 2167⟩,
  ⟨cross045, 1282, 1394, 2146⟩,
  ⟨cross046, 1262, 1377, 2122⟩,
  ⟨cross047, 1244, 1358, 2099⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

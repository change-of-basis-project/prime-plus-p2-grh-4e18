import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2049, 2235, 2946⟩,
  ⟨cross005, 2019, 2205, 2927⟩,
  ⟨cross006, 1986, 2174, 2906⟩,
  ⟨cross007, 1958, 2142, 2886⟩,
  ⟨cross008, 1931, 2112, 2867⟩,
  ⟨cross009, 1904, 2080, 2848⟩,
  ⟨cross010, 1873, 2047, 2828⟩,
  ⟨cross011, 1842, 2015, 2810⟩,
  ⟨cross012, 1817, 1983, 2794⟩,
  ⟨cross013, 1797, 1956, 2777⟩,
  ⟨cross014, 1764, 1929, 2761⟩,
  ⟨cross015, 1740, 1901, 2744⟩,
  ⟨cross016, 1713, 1870, 2726⟩,
  ⟨cross017, 1687, 1840, 2706⟩,
  ⟨cross018, 1663, 1816, 2686⟩,
  ⟨cross019, 1640, 1793, 2669⟩,
  ⟨cross020, 1617, 1762, 2647⟩,
  ⟨cross021, 1591, 1737, 2628⟩,
  ⟨cross022, 1568, 1710, 2605⟩,
  ⟨cross023, 1544, 1685, 2583⟩,
  ⟨cross024, 1515, 1661, 2559⟩,
  ⟨cross025, 1492, 1637, 2537⟩,
  ⟨cross026, 1472, 1614, 2513⟩,
  ⟨cross027, 1445, 1588, 2487⟩,
  ⟨cross028, 1422, 1566, 2461⟩,
  ⟨cross029, 1402, 1541, 2435⟩,
  ⟨cross030, 1381, 1513, 2405⟩,
  ⟨cross031, 1357, 1490, 2378⟩,
  ⟨cross032, 1337, 1472, 2351⟩,
  ⟨cross033, 1315, 1444, 2326⟩,
  ⟨cross034, 1288, 1421, 2293⟩,
  ⟨cross035, 1271, 1401, 2261⟩,
  ⟨cross036, 1249, 1379, 2229⟩,
  ⟨cross037, 1230, 1355, 2201⟩,
  ⟨cross038, 1211, 1335, 2170⟩,
  ⟨cross039, 1189, 1311, 2138⟩,
  ⟨cross040, 1170, 1286, 2108⟩,
  ⟨cross041, 1150, 1269, 2075⟩,
  ⟨cross042, 1132, 1248, 2042⟩,
  ⟨cross043, 1110, 1228, 2011⟩,
  ⟨cross044, 1092, 1209, 1977⟩,
  ⟨cross045, 1072, 1188, 1952⟩,
  ⟨cross046, 1052, 1169, 1926⟩,
  ⟨cross047, 1034, 1147, 1895⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

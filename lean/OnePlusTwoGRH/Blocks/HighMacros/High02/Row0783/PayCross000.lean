import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2186, 2353, 2984⟩,
  ⟨cross005, 2158, 2325, 2972⟩,
  ⟨cross006, 2127, 2297, 2959⟩,
  ⟨cross007, 2094, 2266, 2944⟩,
  ⟨cross008, 2068, 2236, 2929⟩,
  ⟨cross009, 2036, 2211, 2913⟩,
  ⟨cross010, 2002, 2184, 2896⟩,
  ⟨cross011, 1974, 2154, 2877⟩,
  ⟨cross012, 1946, 2124, 2858⟩,
  ⟨cross013, 1917, 2092, 2837⟩,
  ⟨cross014, 1886, 2065, 2816⟩,
  ⟨cross015, 1854, 2032, 2794⟩,
  ⟨cross016, 1827, 1999, 2772⟩,
  ⟨cross017, 1798, 1970, 2750⟩,
  ⟨cross018, 1767, 1942, 2729⟩,
  ⟨cross019, 1740, 1913, 2708⟩,
  ⟨cross020, 1712, 1882, 2687⟩,
  ⟨cross021, 1685, 1850, 2665⟩,
  ⟨cross022, 1662, 1825, 2644⟩,
  ⟨cross023, 1634, 1793, 2622⟩,
  ⟨cross024, 1608, 1764, 2600⟩,
  ⟨cross025, 1578, 1735, 2579⟩,
  ⟨cross026, 1551, 1708, 2557⟩,
  ⟨cross027, 1520, 1682, 2535⟩,
  ⟨cross028, 1495, 1659, 2512⟩,
  ⟨cross029, 1470, 1630, 2489⟩,
  ⟨cross030, 1443, 1605, 2466⟩,
  ⟨cross031, 1420, 1574, 2439⟩,
  ⟨cross032, 1396, 1547, 2417⟩,
  ⟨cross033, 1367, 1517, 2392⟩,
  ⟨cross034, 1339, 1492, 2365⟩,
  ⟨cross035, 1319, 1467, 2337⟩,
  ⟨cross036, 1297, 1441, 2310⟩,
  ⟨cross037, 1276, 1417, 2283⟩,
  ⟨cross038, 1257, 1393, 2253⟩,
  ⟨cross039, 1234, 1364, 2224⟩,
  ⟨cross040, 1215, 1337, 2196⟩,
  ⟨cross041, 1193, 1316, 2169⟩,
  ⟨cross042, 1176, 1293, 2139⟩,
  ⟨cross043, 1152, 1274, 2107⟩,
  ⟨cross044, 1133, 1254, 2078⟩,
  ⟨cross045, 1112, 1232, 2047⟩,
  ⟨cross046, 1092, 1212, 2015⟩,
  ⟨cross047, 1073, 1192, 1985⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

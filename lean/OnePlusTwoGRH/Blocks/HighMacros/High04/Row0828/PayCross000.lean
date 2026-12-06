import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2246, 2347, 2753⟩,
  ⟨cross005, 2222, 2331, 2750⟩,
  ⟨cross006, 2200, 2315, 2746⟩,
  ⟨cross007, 2179, 2298, 2741⟩,
  ⟨cross008, 2157, 2278, 2735⟩,
  ⟨cross009, 2135, 2257, 2728⟩,
  ⟨cross010, 2111, 2238, 2720⟩,
  ⟨cross011, 2087, 2215, 2711⟩,
  ⟨cross012, 2063, 2192, 2701⟩,
  ⟨cross013, 2041, 2171, 2690⟩,
  ⟨cross014, 2020, 2149, 2679⟩,
  ⟨cross015, 1993, 2127, 2667⟩,
  ⟨cross016, 1969, 2103, 2654⟩,
  ⟨cross017, 1942, 2078, 2640⟩,
  ⟨cross018, 1917, 2056, 2625⟩,
  ⟨cross019, 1895, 2033, 2611⟩,
  ⟨cross020, 1872, 2011, 2597⟩,
  ⟨cross021, 1845, 1985, 2583⟩,
  ⟨cross022, 1820, 1957, 2568⟩,
  ⟨cross023, 1798, 1932, 2554⟩,
  ⟨cross024, 1776, 1910, 2540⟩,
  ⟨cross025, 1754, 1887, 2526⟩,
  ⟨cross026, 1729, 1863, 2512⟩,
  ⟨cross027, 1703, 1836, 2498⟩,
  ⟨cross028, 1684, 1813, 2484⟩,
  ⟨cross029, 1662, 1792, 2470⟩,
  ⟨cross030, 1638, 1769, 2456⟩,
  ⟨cross031, 1619, 1745, 2442⟩,
  ⟨cross032, 1595, 1720, 2428⟩,
  ⟨cross033, 1575, 1695, 2414⟩,
  ⟨cross034, 1553, 1675, 2399⟩,
  ⟨cross035, 1534, 1653, 2384⟩,
  ⟨cross036, 1518, 1632, 2369⟩,
  ⟨cross037, 1498, 1610, 2354⟩,
  ⟨cross038, 1475, 1590, 2337⟩,
  ⟨cross039, 1454, 1568, 2321⟩,
  ⟨cross040, 1432, 1547, 2304⟩,
  ⟨cross041, 1411, 1529, 2285⟩,
  ⟨cross042, 1392, 1509, 2264⟩,
  ⟨cross043, 1375, 1489, 2245⟩,
  ⟨cross044, 1356, 1467, 2221⟩,
  ⟨cross045, 1337, 1448, 2200⟩,
  ⟨cross046, 1318, 1424, 2178⟩,
  ⟨cross047, 1300, 1404, 2156⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

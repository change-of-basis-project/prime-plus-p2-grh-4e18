import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2380, 2536, 3092⟩,
  ⟨cross005, 2352, 2512, 3083⟩,
  ⟨cross006, 2328, 2486, 3073⟩,
  ⟨cross007, 2295, 2460, 3062⟩,
  ⟨cross008, 2263, 2434, 3050⟩,
  ⟨cross009, 2230, 2404, 3039⟩,
  ⟨cross010, 2202, 2377, 3025⟩,
  ⟨cross011, 2171, 2350, 3010⟩,
  ⟨cross012, 2139, 2325, 2995⟩,
  ⟨cross013, 2109, 2292, 2979⟩,
  ⟨cross014, 2077, 2260, 2961⟩,
  ⟨cross015, 2044, 2228, 2942⟩,
  ⟨cross016, 2013, 2200, 2923⟩,
  ⟨cross017, 1980, 2169, 2902⟩,
  ⟨cross018, 1954, 2137, 2882⟩,
  ⟨cross019, 1927, 2107, 2863⟩,
  ⟨cross020, 1898, 2074, 2844⟩,
  ⟨cross021, 1866, 2041, 2824⟩,
  ⟨cross022, 1838, 2010, 2807⟩,
  ⟨cross023, 1814, 1977, 2790⟩,
  ⟨cross024, 1790, 1951, 2774⟩,
  ⟨cross025, 1760, 1925, 2757⟩,
  ⟨cross026, 1734, 1894, 2741⟩,
  ⟨cross027, 1707, 1862, 2722⟩,
  ⟨cross028, 1681, 1835, 2702⟩,
  ⟨cross029, 1657, 1812, 2683⟩,
  ⟨cross030, 1636, 1787, 2665⟩,
  ⟨cross031, 1612, 1759, 2643⟩,
  ⟨cross032, 1586, 1733, 2623⟩,
  ⟨cross033, 1563, 1706, 2602⟩,
  ⟨cross034, 1539, 1679, 2580⟩,
  ⟨cross035, 1511, 1655, 2555⟩,
  ⟨cross036, 1489, 1634, 2532⟩,
  ⟨cross037, 1468, 1611, 2507⟩,
  ⟨cross038, 1441, 1585, 2482⟩,
  ⟨cross039, 1419, 1561, 2455⟩,
  ⟨cross040, 1399, 1536, 2430⟩,
  ⟨cross041, 1377, 1509, 2400⟩,
  ⟨cross042, 1352, 1487, 2373⟩,
  ⟨cross043, 1333, 1465, 2345⟩,
  ⟨cross044, 1309, 1439, 2321⟩,
  ⟨cross045, 1284, 1416, 2287⟩,
  ⟨cross046, 1266, 1398, 2256⟩,
  ⟨cross047, 1247, 1376, 2224⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

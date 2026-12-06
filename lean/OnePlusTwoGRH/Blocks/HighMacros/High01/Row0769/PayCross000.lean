import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2255, 2411, 2944⟩,
  ⟨cross005, 2227, 2383, 2939⟩,
  ⟨cross006, 2202, 2357, 2934⟩,
  ⟨cross007, 2176, 2332, 2928⟩,
  ⟨cross008, 2150, 2305, 2921⟩,
  ⟨cross009, 2120, 2279, 2912⟩,
  ⟨cross010, 2087, 2250, 2901⟩,
  ⟨cross011, 2059, 2223, 2890⟩,
  ⟨cross012, 2027, 2198, 2878⟩,
  ⟨cross013, 1996, 2172, 2865⟩,
  ⟨cross014, 1965, 2146, 2850⟩,
  ⟨cross015, 1939, 2115, 2833⟩,
  ⟨cross016, 1908, 2084, 2816⟩,
  ⟨cross017, 1880, 2056, 2798⟩,
  ⟨cross018, 1850, 2022, 2780⟩,
  ⟨cross019, 1826, 1991, 2759⟩,
  ⟨cross020, 1795, 1962, 2736⟩,
  ⟨cross021, 1768, 1934, 2714⟩,
  ⟨cross022, 1736, 1904, 2692⟩,
  ⟨cross023, 1706, 1877, 2668⟩,
  ⟨cross024, 1679, 1846, 2644⟩,
  ⟨cross025, 1653, 1822, 2621⟩,
  ⟨cross026, 1630, 1790, 2596⟩,
  ⟨cross027, 1600, 1763, 2570⟩,
  ⟨cross028, 1572, 1731, 2545⟩,
  ⟨cross029, 1540, 1703, 2518⟩,
  ⟨cross030, 1511, 1674, 2493⟩,
  ⟨cross031, 1487, 1650, 2465⟩,
  ⟨cross032, 1459, 1625, 2442⟩,
  ⟨cross033, 1433, 1593, 2417⟩,
  ⟨cross034, 1411, 1568, 2391⟩,
  ⟨cross035, 1383, 1536, 2362⟩,
  ⟨cross036, 1352, 1507, 2337⟩,
  ⟨cross037, 1327, 1482, 2311⟩,
  ⟨cross038, 1302, 1455, 2286⟩,
  ⟨cross039, 1281, 1430, 2258⟩,
  ⟨cross040, 1258, 1406, 2229⟩,
  ⟨cross041, 1236, 1380, 2204⟩,
  ⟨cross042, 1213, 1349, 2178⟩,
  ⟨cross043, 1190, 1324, 2152⟩,
  ⟨cross044, 1165, 1300, 2122⟩,
  ⟨cross045, 1142, 1277, 2090⟩,
  ⟨cross046, 1120, 1254, 2061⟩,
  ⟨cross047, 1100, 1231, 2030⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

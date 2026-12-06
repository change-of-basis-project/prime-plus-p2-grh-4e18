import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2233, 2389, 2941⟩,
  ⟨cross005, 2207, 2361, 2935⟩,
  ⟨cross006, 2181, 2335, 2929⟩,
  ⟨cross007, 2156, 2309, 2922⟩,
  ⟨cross008, 2125, 2284, 2914⟩,
  ⟨cross009, 2094, 2255, 2904⟩,
  ⟨cross010, 2064, 2227, 2892⟩,
  ⟨cross011, 2034, 2202, 2880⟩,
  ⟨cross012, 2002, 2177, 2867⟩,
  ⟨cross013, 1971, 2150, 2853⟩,
  ⟨cross014, 1944, 2120, 2837⟩,
  ⟨cross015, 1913, 2088, 2819⟩,
  ⟨cross016, 1887, 2059, 2801⟩,
  ⟨cross017, 1856, 2028, 2783⟩,
  ⟨cross018, 1830, 1996, 2763⟩,
  ⟨cross019, 1802, 1965, 2741⟩,
  ⟨cross020, 1772, 1939, 2718⟩,
  ⟨cross021, 1740, 1908, 2696⟩,
  ⟨cross022, 1712, 1880, 2672⟩,
  ⟨cross023, 1683, 1850, 2648⟩,
  ⟨cross024, 1659, 1826, 2625⟩,
  ⟨cross025, 1634, 1795, 2601⟩,
  ⟨cross026, 1606, 1768, 2575⟩,
  ⟨cross027, 1575, 1736, 2550⟩,
  ⟨cross028, 1546, 1706, 2523⟩,
  ⟨cross029, 1515, 1679, 2498⟩,
  ⟨cross030, 1489, 1653, 2471⟩,
  ⟨cross031, 1464, 1631, 2446⟩,
  ⟨cross032, 1439, 1600, 2421⟩,
  ⟨cross033, 1415, 1572, 2395⟩,
  ⟨cross034, 1389, 1540, 2368⟩,
  ⟨cross035, 1358, 1511, 2341⟩,
  ⟨cross036, 1332, 1487, 2316⟩,
  ⟨cross037, 1309, 1459, 2289⟩,
  ⟨cross038, 1284, 1433, 2262⟩,
  ⟨cross039, 1263, 1411, 2235⟩,
  ⟨cross040, 1239, 1383, 2208⟩,
  ⟨cross041, 1216, 1352, 2182⟩,
  ⟨cross042, 1193, 1327, 2157⟩,
  ⟨cross043, 1172, 1302, 2127⟩,
  ⟨cross044, 1144, 1281, 2096⟩,
  ⟨cross045, 1124, 1258, 2066⟩,
  ⟨cross046, 1104, 1236, 2035⟩,
  ⟨cross047, 1082, 1213, 2002⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

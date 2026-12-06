import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2162, 2291, 2739⟩,
  ⟨cross005, 2141, 2270, 2732⟩,
  ⟨cross006, 2116, 2250, 2724⟩,
  ⟨cross007, 2093, 2228, 2715⟩,
  ⟨cross008, 2069, 2204, 2706⟩,
  ⟨cross009, 2047, 2183, 2695⟩,
  ⟨cross010, 2024, 2161, 2683⟩,
  ⟨cross011, 1999, 2140, 2671⟩,
  ⟨cross012, 1974, 2116, 2659⟩,
  ⟨cross013, 1948, 2092, 2646⟩,
  ⟨cross014, 1923, 2068, 2631⟩,
  ⟨cross015, 1900, 2046, 2617⟩,
  ⟨cross016, 1877, 2023, 2603⟩,
  ⟨cross017, 1850, 1998, 2589⟩,
  ⟨cross018, 1826, 1973, 2574⟩,
  ⟨cross019, 1802, 1947, 2560⟩,
  ⟨cross020, 1782, 1922, 2546⟩,
  ⟨cross021, 1760, 1899, 2532⟩,
  ⟨cross022, 1735, 1876, 2518⟩,
  ⟨cross023, 1708, 1849, 2503⟩,
  ⟨cross024, 1688, 1825, 2490⟩,
  ⟨cross025, 1666, 1801, 2476⟩,
  ⟨cross026, 1643, 1781, 2462⟩,
  ⟨cross027, 1623, 1759, 2448⟩,
  ⟨cross028, 1602, 1734, 2434⟩,
  ⟨cross029, 1580, 1708, 2420⟩,
  ⟨cross030, 1559, 1687, 2406⟩,
  ⟨cross031, 1539, 1666, 2391⟩,
  ⟨cross032, 1522, 1642, 2376⟩,
  ⟨cross033, 1501, 1623, 2361⟩,
  ⟨cross034, 1481, 1601, 2345⟩,
  ⟨cross035, 1458, 1579, 2329⟩,
  ⟨cross036, 1438, 1558, 2313⟩,
  ⟨cross037, 1416, 1539, 2296⟩,
  ⟨cross038, 1396, 1521, 2276⟩,
  ⟨cross039, 1380, 1500, 2255⟩,
  ⟨cross040, 1360, 1480, 2235⟩,
  ⟨cross041, 1341, 1457, 2212⟩,
  ⟨cross042, 1322, 1437, 2190⟩,
  ⟨cross043, 1304, 1415, 2169⟩,
  ⟨cross044, 1283, 1395, 2147⟩,
  ⟨cross045, 1263, 1379, 2124⟩,
  ⟨cross046, 1245, 1359, 2100⟩,
  ⟨cross047, 1221, 1340, 2075⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

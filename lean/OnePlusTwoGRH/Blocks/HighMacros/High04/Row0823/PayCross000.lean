import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2142, 2271, 2733⟩,
  ⟨cross005, 2117, 2251, 2725⟩,
  ⟨cross006, 2094, 2229, 2716⟩,
  ⟨cross007, 2070, 2205, 2707⟩,
  ⟨cross008, 2048, 2184, 2696⟩,
  ⟨cross009, 2025, 2162, 2684⟩,
  ⟨cross010, 2000, 2141, 2672⟩,
  ⟨cross011, 1975, 2116, 2660⟩,
  ⟨cross012, 1949, 2093, 2647⟩,
  ⟨cross013, 1924, 2069, 2632⟩,
  ⟨cross014, 1901, 2047, 2618⟩,
  ⟨cross015, 1878, 2024, 2604⟩,
  ⟨cross016, 1852, 1999, 2590⟩,
  ⟨cross017, 1827, 1974, 2575⟩,
  ⟨cross018, 1803, 1948, 2561⟩,
  ⟨cross019, 1783, 1923, 2547⟩,
  ⟨cross020, 1761, 1900, 2533⟩,
  ⟨cross021, 1737, 1877, 2519⟩,
  ⟨cross022, 1709, 1851, 2504⟩,
  ⟨cross023, 1689, 1826, 2491⟩,
  ⟨cross024, 1667, 1802, 2477⟩,
  ⟨cross025, 1644, 1782, 2463⟩,
  ⟨cross026, 1624, 1760, 2449⟩,
  ⟨cross027, 1603, 1736, 2435⟩,
  ⟨cross028, 1581, 1708, 2421⟩,
  ⟨cross029, 1560, 1688, 2406⟩,
  ⟨cross030, 1540, 1666, 2392⟩,
  ⟨cross031, 1523, 1643, 2377⟩,
  ⟨cross032, 1502, 1623, 2362⟩,
  ⟨cross033, 1482, 1602, 2346⟩,
  ⟨cross034, 1459, 1580, 2330⟩,
  ⟨cross035, 1439, 1559, 2314⟩,
  ⟨cross036, 1417, 1539, 2297⟩,
  ⟨cross037, 1397, 1522, 2277⟩,
  ⟨cross038, 1381, 1501, 2256⟩,
  ⟨cross039, 1361, 1481, 2237⟩,
  ⟨cross040, 1342, 1458, 2213⟩,
  ⟨cross041, 1323, 1438, 2191⟩,
  ⟨cross042, 1305, 1416, 2170⟩,
  ⟨cross043, 1284, 1396, 2148⟩,
  ⟨cross044, 1264, 1380, 2126⟩,
  ⟨cross045, 1246, 1360, 2101⟩,
  ⟨cross046, 1222, 1341, 2077⟩,
  ⟨cross047, 1208, 1322, 2055⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

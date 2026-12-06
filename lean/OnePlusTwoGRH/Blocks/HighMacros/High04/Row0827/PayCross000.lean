import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2224, 2338, 2751⟩,
  ⟨cross005, 2202, 2322, 2747⟩,
  ⟨cross006, 2181, 2305, 2742⟩,
  ⟨cross007, 2159, 2286, 2736⟩,
  ⟨cross008, 2137, 2265, 2729⟩,
  ⟨cross009, 2113, 2246, 2721⟩,
  ⟨cross010, 2089, 2222, 2712⟩,
  ⟨cross011, 2065, 2200, 2703⟩,
  ⟨cross012, 2043, 2179, 2692⟩,
  ⟨cross013, 2021, 2157, 2680⟩,
  ⟨cross014, 1995, 2135, 2668⟩,
  ⟨cross015, 1971, 2111, 2656⟩,
  ⟨cross016, 1944, 2087, 2643⟩,
  ⟨cross017, 1919, 2063, 2628⟩,
  ⟨cross018, 1897, 2041, 2614⟩,
  ⟨cross019, 1873, 2020, 2600⟩,
  ⟨cross020, 1847, 1993, 2586⟩,
  ⟨cross021, 1823, 1969, 2571⟩,
  ⟨cross022, 1799, 1942, 2557⟩,
  ⟨cross023, 1778, 1917, 2543⟩,
  ⟨cross024, 1756, 1895, 2529⟩,
  ⟨cross025, 1731, 1872, 2515⟩,
  ⟨cross026, 1705, 1845, 2500⟩,
  ⟨cross027, 1685, 1821, 2487⟩,
  ⟨cross028, 1664, 1798, 2473⟩,
  ⟨cross029, 1640, 1776, 2459⟩,
  ⟨cross030, 1621, 1754, 2445⟩,
  ⟨cross031, 1598, 1729, 2431⟩,
  ⟨cross032, 1577, 1703, 2417⟩,
  ⟨cross033, 1555, 1684, 2403⟩,
  ⟨cross034, 1536, 1662, 2388⟩,
  ⟨cross035, 1520, 1638, 2373⟩,
  ⟨cross036, 1500, 1619, 2358⟩,
  ⟨cross037, 1477, 1596, 2342⟩,
  ⟨cross038, 1455, 1575, 2327⟩,
  ⟨cross039, 1434, 1553, 2310⟩,
  ⟨cross040, 1413, 1534, 2292⟩,
  ⟨cross041, 1392, 1518, 2272⟩,
  ⟨cross042, 1377, 1498, 2253⟩,
  ⟨cross043, 1357, 1475, 2232⟩,
  ⟨cross044, 1338, 1454, 2208⟩,
  ⟨cross045, 1319, 1432, 2187⟩,
  ⟨cross046, 1301, 1411, 2164⟩,
  ⟨cross047, 1279, 1392, 2144⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

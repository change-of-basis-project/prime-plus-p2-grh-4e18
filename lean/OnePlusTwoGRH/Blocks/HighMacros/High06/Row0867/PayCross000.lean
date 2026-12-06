import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2269, 2431, 3389⟩,
  ⟨cross005, 2243, 2399, 3364⟩,
  ⟨cross006, 2215, 2374, 3337⟩,
  ⟨cross007, 2186, 2344, 3314⟩,
  ⟨cross008, 2159, 2312, 3287⟩,
  ⟨cross009, 2132, 2286, 3261⟩,
  ⟨cross010, 2105, 2260, 3233⟩,
  ⟨cross011, 2079, 2231, 3206⟩,
  ⟨cross012, 2053, 2204, 3176⟩,
  ⟨cross013, 2023, 2174, 3147⟩,
  ⟨cross014, 1996, 2150, 3118⟩,
  ⟨cross015, 1967, 2120, 3090⟩,
  ⟨cross016, 1941, 2096, 3063⟩,
  ⟨cross017, 1910, 2068, 3034⟩,
  ⟨cross018, 1883, 2040, 3007⟩,
  ⟨cross019, 1859, 2015, 2977⟩,
  ⟨cross020, 1832, 1983, 2951⟩,
  ⟨cross021, 1807, 1958, 2923⟩,
  ⟨cross022, 1778, 1928, 2897⟩,
  ⟨cross023, 1758, 1899, 2870⟩,
  ⟨cross024, 1736, 1874, 2843⟩,
  ⟨cross025, 1712, 1850, 2816⟩,
  ⟨cross026, 1684, 1822, 2789⟩,
  ⟨cross027, 1664, 1795, 2763⟩,
  ⟨cross028, 1643, 1770, 2732⟩,
  ⟨cross029, 1620, 1748, 2704⟩,
  ⟨cross030, 1594, 1726, 2676⟩,
  ⟨cross031, 1576, 1700, 2647⟩,
  ⟨cross032, 1554, 1677, 2620⟩,
  ⟨cross033, 1533, 1655, 2593⟩,
  ⟨cross034, 1510, 1634, 2565⟩,
  ⟨cross035, 1490, 1610, 2537⟩,
  ⟨cross036, 1466, 1586, 2510⟩,
  ⟨cross037, 1448, 1568, 2483⟩,
  ⟨cross038, 1430, 1545, 2459⟩,
  ⟨cross039, 1407, 1525, 2431⟩,
  ⟨cross040, 1384, 1503, 2399⟩,
  ⟨cross041, 1365, 1480, 2374⟩,
  ⟨cross042, 1342, 1460, 2344⟩,
  ⟨cross043, 1322, 1441, 2312⟩,
  ⟨cross044, 1298, 1422, 2286⟩,
  ⟨cross045, 1280, 1397, 2260⟩,
  ⟨cross046, 1260, 1377, 2231⟩,
  ⟨cross047, 1241, 1355, 2204⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

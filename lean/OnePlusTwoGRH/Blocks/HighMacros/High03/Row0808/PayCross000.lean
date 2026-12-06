import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2404, 2556, 3099⟩,
  ⟨cross005, 2377, 2533, 3091⟩,
  ⟨cross006, 2350, 2508, 3082⟩,
  ⟨cross007, 2325, 2483, 3072⟩,
  ⟨cross008, 2292, 2456, 3061⟩,
  ⟨cross009, 2260, 2431, 3049⟩,
  ⟨cross010, 2228, 2401, 3037⟩,
  ⟨cross011, 2199, 2374, 3024⟩,
  ⟨cross012, 2169, 2346, 3009⟩,
  ⟨cross013, 2137, 2322, 2994⟩,
  ⟨cross014, 2107, 2289, 2977⟩,
  ⟨cross015, 2074, 2257, 2959⟩,
  ⟨cross016, 2041, 2226, 2940⟩,
  ⟨cross017, 2010, 2195, 2921⟩,
  ⟨cross018, 1977, 2164, 2900⟩,
  ⟨cross019, 1951, 2132, 2880⟩,
  ⟨cross020, 1925, 2104, 2862⟩,
  ⟨cross021, 1894, 2070, 2843⟩,
  ⟨cross022, 1862, 2036, 2822⟩,
  ⟨cross023, 1834, 2007, 2806⟩,
  ⟨cross024, 1812, 1974, 2789⟩,
  ⟨cross025, 1787, 1946, 2772⟩,
  ⟨cross026, 1759, 1921, 2756⟩,
  ⟨cross027, 1733, 1890, 2739⟩,
  ⟨cross028, 1706, 1862, 2720⟩,
  ⟨cross029, 1679, 1830, 2701⟩,
  ⟨cross030, 1655, 1809, 2681⟩,
  ⟨cross031, 1634, 1783, 2662⟩,
  ⟨cross032, 1611, 1757, 2641⟩,
  ⟨cross033, 1585, 1730, 2622⟩,
  ⟨cross034, 1561, 1704, 2600⟩,
  ⟨cross035, 1536, 1676, 2577⟩,
  ⟨cross036, 1509, 1654, 2552⟩,
  ⟨cross037, 1487, 1632, 2529⟩,
  ⟨cross038, 1465, 1608, 2504⟩,
  ⟨cross039, 1439, 1582, 2479⟩,
  ⟨cross040, 1416, 1557, 2453⟩,
  ⟨cross041, 1398, 1533, 2426⟩,
  ⟨cross042, 1376, 1507, 2398⟩,
  ⟨cross043, 1351, 1485, 2371⟩,
  ⟨cross044, 1331, 1462, 2343⟩,
  ⟨cross045, 1306, 1436, 2318⟩,
  ⟨cross046, 1283, 1415, 2284⟩,
  ⟨cross047, 1264, 1395, 2253⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

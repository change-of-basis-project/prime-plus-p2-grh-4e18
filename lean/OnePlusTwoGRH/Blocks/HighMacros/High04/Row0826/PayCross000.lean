import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2203, 2324, 2748⟩,
  ⟨cross005, 2182, 2307, 2743⟩,
  ⟨cross006, 2160, 2288, 2737⟩,
  ⟨cross007, 2139, 2267, 2730⟩,
  ⟨cross008, 2115, 2247, 2722⟩,
  ⟨cross009, 2091, 2225, 2713⟩,
  ⟨cross010, 2067, 2202, 2704⟩,
  ⟨cross011, 2045, 2181, 2693⟩,
  ⟨cross012, 2022, 2159, 2681⟩,
  ⟨cross013, 1997, 2137, 2669⟩,
  ⟨cross014, 1972, 2114, 2657⟩,
  ⟨cross015, 1945, 2089, 2644⟩,
  ⟨cross016, 1921, 2065, 2629⟩,
  ⟨cross017, 1899, 2043, 2615⟩,
  ⟨cross018, 1875, 2021, 2601⟩,
  ⟨cross019, 1848, 1995, 2587⟩,
  ⟨cross020, 1824, 1971, 2572⟩,
  ⟨cross021, 1800, 1944, 2558⟩,
  ⟨cross022, 1780, 1919, 2544⟩,
  ⟨cross023, 1758, 1897, 2530⟩,
  ⟨cross024, 1733, 1873, 2516⟩,
  ⟨cross025, 1707, 1847, 2501⟩,
  ⟨cross026, 1686, 1823, 2488⟩,
  ⟨cross027, 1665, 1799, 2474⟩,
  ⟨cross028, 1641, 1778, 2460⟩,
  ⟨cross029, 1622, 1756, 2446⟩,
  ⟨cross030, 1600, 1731, 2432⟩,
  ⟨cross031, 1578, 1705, 2418⟩,
  ⟨cross032, 1557, 1685, 2404⟩,
  ⟨cross033, 1538, 1664, 2389⟩,
  ⟨cross034, 1520, 1640, 2374⟩,
  ⟨cross035, 1500, 1621, 2359⟩,
  ⟨cross036, 1479, 1598, 2343⟩,
  ⟨cross037, 1456, 1577, 2328⟩,
  ⟨cross038, 1436, 1555, 2311⟩,
  ⟨cross039, 1414, 1537, 2294⟩,
  ⟨cross040, 1394, 1520, 2273⟩,
  ⟨cross041, 1377, 1500, 2254⟩,
  ⟨cross042, 1358, 1477, 2233⟩,
  ⟨cross043, 1339, 1455, 2210⟩,
  ⟨cross044, 1320, 1434, 2188⟩,
  ⟨cross045, 1302, 1413, 2166⟩,
  ⟨cross046, 1281, 1392, 2144⟩,
  ⟨cross047, 1261, 1377, 2121⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

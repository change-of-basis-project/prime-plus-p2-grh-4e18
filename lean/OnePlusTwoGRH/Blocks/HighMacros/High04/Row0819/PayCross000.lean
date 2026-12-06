import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2053, 2189, 2700⟩,
  ⟨cross005, 2029, 2167, 2688⟩,
  ⟨cross006, 2007, 2145, 2676⟩,
  ⟨cross007, 1981, 2122, 2664⟩,
  ⟨cross008, 1953, 2098, 2651⟩,
  ⟨cross009, 1929, 2074, 2636⟩,
  ⟨cross010, 1906, 2051, 2622⟩,
  ⟨cross011, 1883, 2028, 2608⟩,
  ⟨cross012, 1859, 2005, 2594⟩,
  ⟨cross013, 1833, 1980, 2579⟩,
  ⟨cross014, 1809, 1952, 2565⟩,
  ⟨cross015, 1789, 1928, 2551⟩,
  ⟨cross016, 1766, 1905, 2537⟩,
  ⟨cross017, 1742, 1881, 2523⟩,
  ⟨cross018, 1716, 1857, 2508⟩,
  ⟨cross019, 1693, 1832, 2495⟩,
  ⟨cross020, 1672, 1807, 2481⟩,
  ⟨cross021, 1649, 1787, 2467⟩,
  ⟨cross022, 1630, 1765, 2453⟩,
  ⟨cross023, 1607, 1741, 2439⟩,
  ⟨cross024, 1587, 1714, 2425⟩,
  ⟨cross025, 1565, 1692, 2411⟩,
  ⟨cross026, 1545, 1670, 2396⟩,
  ⟨cross027, 1527, 1647, 2381⟩,
  ⟨cross028, 1508, 1628, 2366⟩,
  ⟨cross029, 1487, 1606, 2351⟩,
  ⟨cross030, 1464, 1585, 2334⟩,
  ⟨cross031, 1445, 1563, 2318⟩,
  ⟨cross032, 1423, 1543, 2301⟩,
  ⟨cross033, 1402, 1527, 2282⟩,
  ⟨cross034, 1384, 1507, 2261⟩,
  ⟨cross035, 1365, 1486, 2242⟩,
  ⟨cross036, 1345, 1463, 2218⟩,
  ⟨cross037, 1327, 1444, 2196⟩,
  ⟨cross038, 1309, 1421, 2175⟩,
  ⟨cross039, 1289, 1401, 2153⟩,
  ⟨cross040, 1268, 1383, 2131⟩,
  ⟨cross041, 1250, 1364, 2107⟩,
  ⟨cross042, 1229, 1344, 2083⟩,
  ⟨cross043, 1210, 1326, 2060⟩,
  ⟨cross044, 1193, 1308, 2038⟩,
  ⟨cross045, 1173, 1288, 2017⟩,
  ⟨cross046, 1157, 1266, 1989⟩,
  ⟨cross047, 1140, 1249, 1964⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

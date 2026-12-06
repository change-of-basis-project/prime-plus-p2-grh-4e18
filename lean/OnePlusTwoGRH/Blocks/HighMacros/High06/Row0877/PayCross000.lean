import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2438, 2592, 3498⟩,
  ⟨cross005, 2409, 2563, 3482⟩,
  ⟨cross006, 2383, 2536, 3466⟩,
  ⟨cross007, 2355, 2509, 3449⟩,
  ⟨cross008, 2321, 2482, 3429⟩,
  ⟨cross009, 2296, 2457, 3408⟩,
  ⟨cross010, 2268, 2429, 3387⟩,
  ⟨cross011, 2242, 2398, 3362⟩,
  ⟨cross012, 2213, 2371, 3336⟩,
  ⟨cross013, 2184, 2342, 3313⟩,
  ⟨cross014, 2159, 2312, 3286⟩,
  ⟨cross015, 2130, 2284, 3260⟩,
  ⟨cross016, 2105, 2260, 3232⟩,
  ⟨cross017, 2078, 2230, 3204⟩,
  ⟨cross018, 2050, 2202, 3174⟩,
  ⟨cross019, 2022, 2172, 3145⟩,
  ⟨cross020, 1994, 2149, 3117⟩,
  ⟨cross021, 1966, 2119, 3089⟩,
  ⟨cross022, 1939, 2093, 3061⟩,
  ⟨cross023, 1909, 2068, 3032⟩,
  ⟨cross024, 1881, 2039, 3005⟩,
  ⟨cross025, 1858, 2012, 2976⟩,
  ⟨cross026, 1831, 1980, 2949⟩,
  ⟨cross027, 1805, 1955, 2921⟩,
  ⟨cross028, 1777, 1926, 2896⟩,
  ⟨cross029, 1756, 1898, 2869⟩,
  ⟨cross030, 1735, 1874, 2842⟩,
  ⟨cross031, 1711, 1848, 2814⟩,
  ⟨cross032, 1683, 1821, 2788⟩,
  ⟨cross033, 1663, 1793, 2761⟩,
  ⟨cross034, 1642, 1768, 2731⟩,
  ⟨cross035, 1619, 1747, 2703⟩,
  ⟨cross036, 1592, 1726, 2674⟩,
  ⟨cross037, 1575, 1699, 2646⟩,
  ⟨cross038, 1553, 1676, 2619⟩,
  ⟨cross039, 1532, 1655, 2592⟩,
  ⟨cross040, 1509, 1632, 2564⟩,
  ⟨cross041, 1488, 1609, 2536⟩,
  ⟨cross042, 1466, 1585, 2509⟩,
  ⟨cross043, 1447, 1566, 2482⟩,
  ⟨cross044, 1429, 1544, 2457⟩,
  ⟨cross045, 1405, 1523, 2429⟩,
  ⟨cross046, 1383, 1503, 2398⟩,
  ⟨cross047, 1363, 1479, 2372⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

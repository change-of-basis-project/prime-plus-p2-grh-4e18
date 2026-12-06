import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2355, 2509, 3450⟩,
  ⟨cross005, 2322, 2482, 3430⟩,
  ⟨cross006, 2297, 2458, 3408⟩,
  ⟨cross007, 2269, 2430, 3388⟩,
  ⟨cross008, 2243, 2398, 3363⟩,
  ⟨cross009, 2214, 2373, 3336⟩,
  ⟨cross010, 2185, 2343, 3313⟩,
  ⟨cross011, 2159, 2312, 3286⟩,
  ⟨cross012, 2131, 2284, 3260⟩,
  ⟨cross013, 2105, 2260, 3232⟩,
  ⟨cross014, 2079, 2230, 3205⟩,
  ⟨cross015, 2051, 2202, 3175⟩,
  ⟨cross016, 2023, 2173, 3146⟩,
  ⟨cross017, 1996, 2149, 3117⟩,
  ⟨cross018, 1967, 2120, 3089⟩,
  ⟨cross019, 1940, 2095, 3062⟩,
  ⟨cross020, 1910, 2068, 3033⟩,
  ⟨cross021, 1882, 2040, 3006⟩,
  ⟨cross022, 1859, 2013, 2977⟩,
  ⟨cross023, 1832, 1982, 2950⟩,
  ⟨cross024, 1806, 1955, 2922⟩,
  ⟨cross025, 1778, 1927, 2896⟩,
  ⟨cross026, 1757, 1898, 2869⟩,
  ⟨cross027, 1735, 1874, 2842⟩,
  ⟨cross028, 1712, 1849, 2815⟩,
  ⟨cross029, 1684, 1822, 2788⟩,
  ⟨cross030, 1664, 1794, 2762⟩,
  ⟨cross031, 1643, 1769, 2731⟩,
  ⟨cross032, 1619, 1748, 2704⟩,
  ⟨cross033, 1592, 1726, 2675⟩,
  ⟨cross034, 1576, 1699, 2646⟩,
  ⟨cross035, 1553, 1676, 2619⟩,
  ⟨cross036, 1533, 1655, 2592⟩,
  ⟨cross037, 1510, 1633, 2564⟩,
  ⟨cross038, 1489, 1609, 2536⟩,
  ⟨cross039, 1466, 1585, 2509⟩,
  ⟨cross040, 1448, 1567, 2482⟩,
  ⟨cross041, 1430, 1544, 2458⟩,
  ⟨cross042, 1406, 1524, 2430⟩,
  ⟨cross043, 1384, 1503, 2398⟩,
  ⟨cross044, 1364, 1479, 2373⟩,
  ⟨cross045, 1342, 1459, 2343⟩,
  ⟨cross046, 1322, 1441, 2312⟩,
  ⟨cross047, 1297, 1422, 2285⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

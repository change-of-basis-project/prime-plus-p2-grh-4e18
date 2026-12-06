import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2157, 2308, 3283⟩,
  ⟨cross005, 2127, 2280, 3257⟩,
  ⟨cross006, 2103, 2256, 3229⟩,
  ⟨cross007, 2075, 2228, 3201⟩,
  ⟨cross008, 2048, 2200, 3171⟩,
  ⟨cross009, 2021, 2169, 3142⟩,
  ⟨cross010, 1990, 2146, 3114⟩,
  ⟨cross011, 1963, 2117, 3086⟩,
  ⟨cross012, 1935, 2089, 3058⟩,
  ⟨cross013, 1906, 2065, 3029⟩,
  ⟨cross014, 1879, 2036, 3002⟩,
  ⟨cross015, 1856, 2009, 2973⟩,
  ⟨cross016, 1828, 1977, 2946⟩,
  ⟨cross017, 1803, 1952, 2918⟩,
  ⟨cross018, 1775, 1923, 2893⟩,
  ⟨cross019, 1754, 1895, 2866⟩,
  ⟨cross020, 1732, 1870, 2839⟩,
  ⟨cross021, 1707, 1844, 2813⟩,
  ⟨cross022, 1682, 1818, 2785⟩,
  ⟨cross023, 1660, 1791, 2757⟩,
  ⟨cross024, 1640, 1766, 2728⟩,
  ⟨cross025, 1617, 1745, 2700⟩,
  ⟨cross026, 1589, 1723, 2671⟩,
  ⟨cross027, 1574, 1696, 2642⟩,
  ⟨cross028, 1552, 1674, 2615⟩,
  ⟨cross029, 1530, 1652, 2589⟩,
  ⟨cross030, 1506, 1630, 2560⟩,
  ⟨cross031, 1487, 1606, 2531⟩,
  ⟨cross032, 1464, 1582, 2506⟩,
  ⟨cross033, 1446, 1563, 2479⟩,
  ⟨cross034, 1428, 1542, 2453⟩,
  ⟨cross035, 1403, 1519, 2426⟩,
  ⟨cross036, 1381, 1501, 2395⟩,
  ⟨cross037, 1361, 1477, 2368⟩,
  ⟨cross038, 1339, 1455, 2338⟩,
  ⟨cross039, 1319, 1439, 2308⟩,
  ⟨cross040, 1295, 1419, 2280⟩,
  ⟨cross041, 1278, 1394, 2257⟩,
  ⟨cross042, 1257, 1373, 2228⟩,
  ⟨cross043, 1238, 1352, 2200⟩,
  ⟨cross044, 1220, 1331, 2169⟩,
  ⟨cross045, 1202, 1308, 2146⟩,
  ⟨cross046, 1186, 1288, 2117⟩,
  ⟨cross047, 1169, 1268, 2090⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

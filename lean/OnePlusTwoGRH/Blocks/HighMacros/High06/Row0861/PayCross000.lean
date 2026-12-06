import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2169, 2323, 3298⟩,
  ⟨cross005, 2146, 2298, 3272⟩,
  ⟨cross006, 2117, 2270, 3244⟩,
  ⟨cross007, 2089, 2244, 3218⟩,
  ⟨cross008, 2065, 2216, 3188⟩,
  ⟨cross009, 2036, 2187, 3159⟩,
  ⟨cross010, 2009, 2160, 3131⟩,
  ⟨cross011, 1977, 2133, 3102⟩,
  ⟨cross012, 1952, 2107, 3074⟩,
  ⟨cross013, 1923, 2079, 3045⟩,
  ⟨cross014, 1895, 2053, 3018⟩,
  ⟨cross015, 1870, 2024, 2990⟩,
  ⟨cross016, 1844, 1997, 2962⟩,
  ⟨cross017, 1818, 1969, 2934⟩,
  ⟨cross018, 1791, 1942, 2909⟩,
  ⟨cross019, 1766, 1912, 2882⟩,
  ⟨cross020, 1745, 1884, 2854⟩,
  ⟨cross021, 1723, 1862, 2828⟩,
  ⟨cross022, 1696, 1833, 2800⟩,
  ⟨cross023, 1674, 1808, 2774⟩,
  ⟨cross024, 1652, 1779, 2745⟩,
  ⟨cross025, 1630, 1759, 2716⟩,
  ⟨cross026, 1606, 1737, 2688⟩,
  ⟨cross027, 1582, 1713, 2660⟩,
  ⟨cross028, 1563, 1685, 2631⟩,
  ⟨cross029, 1542, 1664, 2605⟩,
  ⟨cross030, 1519, 1644, 2576⟩,
  ⟨cross031, 1501, 1621, 2547⟩,
  ⟨cross032, 1477, 1595, 2521⟩,
  ⟨cross033, 1455, 1576, 2493⟩,
  ⟨cross034, 1439, 1555, 2467⟩,
  ⟨cross035, 1419, 1534, 2442⟩,
  ⟨cross036, 1394, 1511, 2412⟩,
  ⟨cross037, 1373, 1491, 2385⟩,
  ⟨cross038, 1352, 1467, 2357⟩,
  ⟨cross039, 1331, 1449, 2323⟩,
  ⟨cross040, 1308, 1431, 2298⟩,
  ⟨cross041, 1288, 1409, 2270⟩,
  ⟨cross042, 1268, 1384, 2244⟩,
  ⟨cross043, 1249, 1366, 2216⟩,
  ⟨cross044, 1231, 1343, 2187⟩,
  ⟨cross045, 1213, 1323, 2160⟩,
  ⟨cross046, 1195, 1299, 2133⟩,
  ⟨cross047, 1179, 1281, 2107⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

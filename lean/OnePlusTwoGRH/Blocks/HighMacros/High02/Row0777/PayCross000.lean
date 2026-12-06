import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2030, 2206, 2910⟩,
  ⟨cross005, 1998, 2179, 2892⟩,
  ⟨cross006, 1970, 2148, 2873⟩,
  ⟨cross007, 1941, 2119, 2854⟩,
  ⟨cross008, 1912, 2086, 2833⟩,
  ⟨cross009, 1879, 2059, 2812⟩,
  ⟨cross010, 1849, 2025, 2790⟩,
  ⟨cross011, 1823, 1995, 2768⟩,
  ⟨cross012, 1792, 1966, 2746⟩,
  ⟨cross013, 1763, 1938, 2726⟩,
  ⟨cross014, 1734, 1907, 2704⟩,
  ⟨cross015, 1706, 1875, 2683⟩,
  ⟨cross016, 1682, 1845, 2661⟩,
  ⟨cross017, 1657, 1820, 2640⟩,
  ⟨cross018, 1629, 1788, 2618⟩,
  ⟨cross019, 1604, 1759, 2596⟩,
  ⟨cross020, 1573, 1730, 2575⟩,
  ⟨cross021, 1546, 1702, 2553⟩,
  ⟨cross022, 1516, 1679, 2530⟩,
  ⟨cross023, 1490, 1654, 2508⟩,
  ⟨cross024, 1466, 1626, 2485⟩,
  ⟨cross025, 1439, 1599, 2462⟩,
  ⟨cross026, 1415, 1569, 2435⟩,
  ⟨cross027, 1390, 1541, 2412⟩,
  ⟨cross028, 1364, 1511, 2386⟩,
  ⟨cross029, 1335, 1489, 2360⟩,
  ⟨cross030, 1315, 1463, 2332⟩,
  ⟨cross031, 1292, 1436, 2305⟩,
  ⟨cross032, 1273, 1413, 2276⟩,
  ⟨cross033, 1253, 1386, 2248⟩,
  ⟨cross034, 1232, 1360, 2218⟩,
  ⟨cross035, 1211, 1333, 2191⟩,
  ⟨cross036, 1190, 1312, 2163⟩,
  ⟨cross037, 1171, 1290, 2133⟩,
  ⟨cross038, 1148, 1269, 2100⟩,
  ⟨cross039, 1129, 1249, 2073⟩,
  ⟨cross040, 1106, 1229, 2041⟩,
  ⟨cross041, 1088, 1208, 2009⟩,
  ⟨cross042, 1069, 1188, 1980⟩,
  ⟨cross043, 1052, 1167, 1951⟩,
  ⟨cross044, 1034, 1146, 1922⟩,
  ⟨cross045, 1010, 1126, 1892⟩,
  ⟨cross046, 994, 1104, 1860⟩,
  ⟨cross047, 974, 1086, 1832⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

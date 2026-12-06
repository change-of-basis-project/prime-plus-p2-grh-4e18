import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2239, 2395, 3359⟩,
  ⟨cross005, 2210, 2367, 3333⟩,
  ⟨cross006, 2181, 2337, 3310⟩,
  ⟨cross007, 2156, 2308, 3282⟩,
  ⟨cross008, 2127, 2279, 3256⟩,
  ⟨cross009, 2101, 2255, 3228⟩,
  ⟨cross010, 2073, 2228, 3200⟩,
  ⟨cross011, 2047, 2199, 3171⟩,
  ⟨cross012, 2021, 2169, 3142⟩,
  ⟨cross013, 1989, 2145, 3113⟩,
  ⟨cross014, 1963, 2117, 3085⟩,
  ⟨cross015, 1934, 2089, 3057⟩,
  ⟨cross016, 1905, 2064, 3028⟩,
  ⟨cross017, 1878, 2036, 3002⟩,
  ⟨cross018, 1856, 2009, 2972⟩,
  ⟨cross019, 1828, 1977, 2945⟩,
  ⟨cross020, 1802, 1951, 2918⟩,
  ⟨cross021, 1775, 1922, 2892⟩,
  ⟨cross022, 1753, 1894, 2866⟩,
  ⟨cross023, 1731, 1870, 2838⟩,
  ⟨cross024, 1707, 1843, 2812⟩,
  ⟨cross025, 1681, 1818, 2784⟩,
  ⟨cross026, 1660, 1791, 2756⟩,
  ⟨cross027, 1640, 1766, 2728⟩,
  ⟨cross028, 1615, 1744, 2699⟩,
  ⟨cross029, 1589, 1723, 2671⟩,
  ⟨cross030, 1573, 1695, 2642⟩,
  ⟨cross031, 1551, 1674, 2614⟩,
  ⟨cross032, 1529, 1652, 2588⟩,
  ⟨cross033, 1506, 1629, 2560⟩,
  ⟨cross034, 1486, 1606, 2531⟩,
  ⟨cross035, 1463, 1582, 2505⟩,
  ⟨cross036, 1445, 1563, 2478⟩,
  ⟨cross037, 1427, 1541, 2453⟩,
  ⟨cross038, 1402, 1519, 2424⟩,
  ⟨cross039, 1380, 1500, 2395⟩,
  ⟨cross040, 1360, 1476, 2368⟩,
  ⟨cross041, 1339, 1455, 2338⟩,
  ⟨cross042, 1318, 1439, 2308⟩,
  ⟨cross043, 1295, 1418, 2279⟩,
  ⟨cross044, 1277, 1393, 2255⟩,
  ⟨cross045, 1257, 1373, 2228⟩,
  ⟨cross046, 1238, 1352, 2200⟩,
  ⟨cross047, 1220, 1330, 2169⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

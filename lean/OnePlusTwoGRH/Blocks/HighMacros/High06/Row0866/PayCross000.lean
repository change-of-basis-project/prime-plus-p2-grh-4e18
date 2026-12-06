import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2255, 2411, 3373⟩,
  ⟨cross005, 2228, 2385, 3347⟩,
  ⟨cross006, 2199, 2356, 3324⟩,
  ⟨cross007, 2169, 2322, 3297⟩,
  ⟨cross008, 2145, 2297, 3271⟩,
  ⟨cross009, 2117, 2269, 3243⟩,
  ⟨cross010, 2089, 2243, 3217⟩,
  ⟨cross011, 2064, 2215, 3187⟩,
  ⟨cross012, 2036, 2186, 3158⟩,
  ⟨cross013, 2009, 2159, 3130⟩,
  ⟨cross014, 1977, 2132, 3101⟩,
  ⟨cross015, 1951, 2105, 3073⟩,
  ⟨cross016, 1922, 2079, 3044⟩,
  ⟨cross017, 1894, 2053, 3017⟩,
  ⟨cross018, 1870, 2023, 2989⟩,
  ⟨cross019, 1843, 1996, 2961⟩,
  ⟨cross020, 1818, 1967, 2933⟩,
  ⟨cross021, 1790, 1941, 2908⟩,
  ⟨cross022, 1766, 1910, 2881⟩,
  ⟨cross023, 1744, 1883, 2853⟩,
  ⟨cross024, 1723, 1859, 2827⟩,
  ⟨cross025, 1695, 1832, 2799⟩,
  ⟨cross026, 1674, 1807, 2773⟩,
  ⟨cross027, 1651, 1778, 2744⟩,
  ⟨cross028, 1629, 1758, 2715⟩,
  ⟨cross029, 1606, 1736, 2687⟩,
  ⟨cross030, 1582, 1712, 2659⟩,
  ⟨cross031, 1563, 1685, 2630⟩,
  ⟨cross032, 1541, 1664, 2604⟩,
  ⟨cross033, 1519, 1643, 2575⟩,
  ⟨cross034, 1500, 1620, 2546⟩,
  ⟨cross035, 1476, 1594, 2521⟩,
  ⟨cross036, 1455, 1576, 2492⟩,
  ⟨cross037, 1438, 1554, 2466⟩,
  ⟨cross038, 1418, 1533, 2440⟩,
  ⟨cross039, 1393, 1510, 2411⟩,
  ⟨cross040, 1373, 1490, 2385⟩,
  ⟨cross041, 1352, 1466, 2356⟩,
  ⟨cross042, 1330, 1448, 2322⟩,
  ⟨cross043, 1308, 1430, 2297⟩,
  ⟨cross044, 1288, 1407, 2269⟩,
  ⟨cross045, 1268, 1384, 2243⟩,
  ⟨cross046, 1249, 1365, 2216⟩,
  ⟨cross047, 1231, 1342, 2186⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

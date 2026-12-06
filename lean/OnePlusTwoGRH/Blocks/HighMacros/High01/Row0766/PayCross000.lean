import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2191, 2345, 2933⟩,
  ⟨cross005, 2164, 2319, 2925⟩,
  ⟨cross006, 2136, 2293, 2917⟩,
  ⟨cross007, 2106, 2265, 2908⟩,
  ⟨cross008, 2076, 2238, 2898⟩,
  ⟨cross009, 2048, 2212, 2886⟩,
  ⟨cross010, 2012, 2186, 2872⟩,
  ⟨cross011, 1980, 2160, 2858⟩,
  ⟨cross012, 1953, 2130, 2843⟩,
  ⟨cross013, 1925, 2100, 2827⟩,
  ⟨cross014, 1895, 2071, 2809⟩,
  ⟨cross015, 1866, 2040, 2790⟩,
  ⟨cross016, 1839, 2006, 2770⟩,
  ⟨cross017, 1812, 1976, 2749⟩,
  ⟨cross018, 1782, 1947, 2727⟩,
  ⟨cross019, 1752, 1918, 2705⟩,
  ⟨cross020, 1722, 1892, 2681⟩,
  ⟨cross021, 1694, 1861, 2656⟩,
  ⟨cross022, 1667, 1833, 2633⟩,
  ⟨cross023, 1642, 1807, 2609⟩,
  ⟨cross024, 1615, 1777, 2584⟩,
  ⟨cross025, 1584, 1746, 2559⟩,
  ⟨cross026, 1558, 1717, 2533⟩,
  ⟨cross027, 1526, 1688, 2506⟩,
  ⟨cross028, 1499, 1661, 2480⟩,
  ⟨cross029, 1474, 1639, 2454⟩,
  ⟨cross030, 1446, 1610, 2430⟩,
  ⟨cross031, 1423, 1578, 2404⟩,
  ⟨cross032, 1397, 1550, 2377⟩,
  ⟨cross033, 1369, 1518, 2351⟩,
  ⟨cross034, 1340, 1493, 2327⟩,
  ⟨cross035, 1317, 1469, 2299⟩,
  ⟨cross036, 1292, 1441, 2270⟩,
  ⟨cross037, 1270, 1418, 2243⟩,
  ⟨cross038, 1248, 1392, 2217⟩,
  ⟨cross039, 1224, 1363, 2192⟩,
  ⟨cross040, 1200, 1336, 2166⟩,
  ⟨cross041, 1180, 1311, 2138⟩,
  ⟨cross042, 1153, 1289, 2108⟩,
  ⟨cross043, 1133, 1266, 2077⟩,
  ⟨cross044, 1111, 1243, 2050⟩,
  ⟨cross045, 1090, 1219, 2013⟩,
  ⟨cross046, 1067, 1195, 1981⟩,
  ⟨cross047, 1047, 1175, 1954⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

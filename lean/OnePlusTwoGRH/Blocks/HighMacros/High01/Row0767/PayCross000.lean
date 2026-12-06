import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2211, 2366, 2937⟩,
  ⟨cross005, 2186, 2340, 2930⟩,
  ⟨cross006, 2160, 2315, 2923⟩,
  ⟨cross007, 2130, 2288, 2915⟩,
  ⟨cross008, 2100, 2261, 2906⟩,
  ⟨cross009, 2071, 2233, 2895⟩,
  ⟨cross010, 2039, 2207, 2882⟩,
  ⟨cross011, 2006, 2181, 2869⟩,
  ⟨cross012, 1976, 2156, 2855⟩,
  ⟨cross013, 1947, 2125, 2840⟩,
  ⟨cross014, 1918, 2094, 2823⟩,
  ⟨cross015, 1892, 2064, 2804⟩,
  ⟨cross016, 1861, 2034, 2786⟩,
  ⟨cross017, 1833, 2002, 2766⟩,
  ⟨cross018, 1807, 1971, 2745⟩,
  ⟨cross019, 1777, 1944, 2722⟩,
  ⟨cross020, 1746, 1913, 2700⟩,
  ⟨cross021, 1717, 1887, 2676⟩,
  ⟨cross022, 1688, 1856, 2652⟩,
  ⟨cross023, 1661, 1830, 2629⟩,
  ⟨cross024, 1639, 1802, 2605⟩,
  ⟨cross025, 1610, 1772, 2579⟩,
  ⟨cross026, 1578, 1740, 2554⟩,
  ⟨cross027, 1550, 1712, 2528⟩,
  ⟨cross028, 1518, 1683, 2502⟩,
  ⟨cross029, 1493, 1659, 2475⟩,
  ⟨cross030, 1469, 1634, 2449⟩,
  ⟨cross031, 1441, 1606, 2426⟩,
  ⟨cross032, 1418, 1575, 2399⟩,
  ⟨cross033, 1392, 1547, 2372⟩,
  ⟨cross034, 1363, 1515, 2346⟩,
  ⟨cross035, 1336, 1489, 2321⟩,
  ⟨cross036, 1311, 1464, 2294⟩,
  ⟨cross037, 1288, 1439, 2266⟩,
  ⟨cross038, 1266, 1415, 2239⟩,
  ⟨cross039, 1243, 1389, 2214⟩,
  ⟨cross040, 1219, 1358, 2188⟩,
  ⟨cross041, 1195, 1332, 2161⟩,
  ⟨cross042, 1175, 1309, 2132⟩,
  ⟨cross043, 1147, 1284, 2102⟩,
  ⟨cross044, 1129, 1263, 2072⟩,
  ⟨cross045, 1106, 1239, 2042⟩,
  ⟨cross046, 1085, 1216, 2007⟩,
  ⟨cross047, 1063, 1193, 1977⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

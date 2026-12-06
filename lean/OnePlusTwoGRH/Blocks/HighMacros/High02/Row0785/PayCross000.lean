import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2233, 2398, 3002⟩,
  ⟨cross005, 2207, 2371, 2992⟩,
  ⟨cross006, 2180, 2346, 2981⟩,
  ⟨cross007, 2149, 2317, 2968⟩,
  ⟨cross008, 2119, 2289, 2955⟩,
  ⟨cross009, 2087, 2259, 2941⟩,
  ⟨cross010, 2060, 2230, 2926⟩,
  ⟨cross011, 2026, 2203, 2909⟩,
  ⟨cross012, 1995, 2177, 2891⟩,
  ⟨cross013, 1967, 2145, 2872⟩,
  ⟨cross014, 1939, 2116, 2853⟩,
  ⟨cross015, 1908, 2083, 2832⟩,
  ⟨cross016, 1876, 2057, 2811⟩,
  ⟨cross017, 1846, 2023, 2789⟩,
  ⟨cross018, 1821, 1993, 2767⟩,
  ⟨cross019, 1788, 1963, 2745⟩,
  ⟨cross020, 1760, 1935, 2725⟩,
  ⟨cross021, 1730, 1904, 2703⟩,
  ⟨cross022, 1703, 1874, 2682⟩,
  ⟨cross023, 1679, 1842, 2660⟩,
  ⟨cross024, 1654, 1817, 2639⟩,
  ⟨cross025, 1627, 1785, 2617⟩,
  ⟨cross026, 1600, 1756, 2595⟩,
  ⟨cross027, 1570, 1729, 2574⟩,
  ⟨cross028, 1542, 1699, 2552⟩,
  ⟨cross029, 1512, 1678, 2529⟩,
  ⟨cross030, 1490, 1652, 2507⟩,
  ⟨cross031, 1464, 1623, 2484⟩,
  ⟨cross032, 1437, 1596, 2460⟩,
  ⟨cross033, 1414, 1566, 2433⟩,
  ⟨cross034, 1386, 1537, 2410⟩,
  ⟨cross035, 1361, 1508, 2385⟩,
  ⟨cross036, 1334, 1486, 2359⟩,
  ⟨cross037, 1312, 1460, 2331⟩,
  ⟨cross038, 1290, 1433, 2303⟩,
  ⟨cross039, 1270, 1410, 2274⟩,
  ⟨cross040, 1249, 1385, 2245⟩,
  ⟨cross041, 1230, 1358, 2216⟩,
  ⟨cross042, 1209, 1331, 2189⟩,
  ⟨cross043, 1188, 1311, 2161⟩,
  ⟨cross044, 1168, 1288, 2130⟩,
  ⟨cross045, 1146, 1267, 2097⟩,
  ⟨cross046, 1127, 1248, 2071⟩,
  ⟨cross047, 1104, 1227, 2038⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

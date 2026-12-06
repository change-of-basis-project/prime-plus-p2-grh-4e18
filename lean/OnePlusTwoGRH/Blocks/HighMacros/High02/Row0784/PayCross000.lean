import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2211, 2374, 2993⟩,
  ⟨cross005, 2184, 2349, 2982⟩,
  ⟨cross006, 2154, 2320, 2970⟩,
  ⟨cross007, 2124, 2291, 2956⟩,
  ⟨cross008, 2092, 2262, 2942⟩,
  ⟨cross009, 2065, 2233, 2927⟩,
  ⟨cross010, 2032, 2207, 2911⟩,
  ⟨cross011, 1999, 2180, 2893⟩,
  ⟨cross012, 1970, 2150, 2874⟩,
  ⟨cross013, 1942, 2119, 2855⟩,
  ⟨cross014, 1913, 2087, 2834⟩,
  ⟨cross015, 1882, 2060, 2813⟩,
  ⟨cross016, 1850, 2026, 2791⟩,
  ⟨cross017, 1825, 1995, 2769⟩,
  ⟨cross018, 1793, 1967, 2747⟩,
  ⟨cross019, 1764, 1939, 2727⟩,
  ⟨cross020, 1735, 1908, 2705⟩,
  ⟨cross021, 1707, 1876, 2684⟩,
  ⟨cross022, 1682, 1846, 2662⟩,
  ⟨cross023, 1659, 1821, 2641⟩,
  ⟨cross024, 1629, 1788, 2619⟩,
  ⟨cross025, 1605, 1760, 2597⟩,
  ⟨cross026, 1574, 1730, 2576⟩,
  ⟨cross027, 1547, 1703, 2554⟩,
  ⟨cross028, 1517, 1679, 2531⟩,
  ⟨cross029, 1492, 1654, 2509⟩,
  ⟨cross030, 1467, 1627, 2486⟩,
  ⟨cross031, 1441, 1601, 2463⟩,
  ⟨cross032, 1417, 1570, 2436⟩,
  ⟨cross033, 1393, 1542, 2413⟩,
  ⟨cross034, 1364, 1512, 2387⟩,
  ⟨cross035, 1337, 1490, 2361⟩,
  ⟨cross036, 1316, 1464, 2333⟩,
  ⟨cross037, 1293, 1437, 2306⟩,
  ⟨cross038, 1274, 1414, 2277⟩,
  ⟨cross039, 1254, 1386, 2249⟩,
  ⟨cross040, 1232, 1361, 2219⟩,
  ⟨cross041, 1212, 1334, 2192⟩,
  ⟨cross042, 1192, 1312, 2164⟩,
  ⟨cross043, 1172, 1290, 2134⟩,
  ⟨cross044, 1149, 1271, 2101⟩,
  ⟨cross045, 1130, 1249, 2074⟩,
  ⟨cross046, 1107, 1230, 2042⟩,
  ⟨cross047, 1089, 1209, 2010⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

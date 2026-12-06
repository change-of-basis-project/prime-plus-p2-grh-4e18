import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2095, 2257, 2905⟩,
  ⟨cross005, 2065, 2228, 2893⟩,
  ⟨cross006, 2035, 2203, 2881⟩,
  ⟨cross007, 2002, 2178, 2868⟩,
  ⟨cross008, 1972, 2151, 2854⟩,
  ⟨cross009, 1944, 2121, 2838⟩,
  ⟨cross010, 1914, 2089, 2820⟩,
  ⟨cross011, 1888, 2060, 2802⟩,
  ⟨cross012, 1857, 2029, 2784⟩,
  ⟨cross013, 1830, 1997, 2764⟩,
  ⟨cross014, 1803, 1966, 2742⟩,
  ⟨cross015, 1774, 1940, 2719⟩,
  ⟨cross016, 1742, 1909, 2697⟩,
  ⟨cross017, 1714, 1881, 2673⟩,
  ⟨cross018, 1684, 1851, 2649⟩,
  ⟨cross019, 1660, 1827, 2626⟩,
  ⟨cross020, 1635, 1797, 2602⟩,
  ⟨cross021, 1607, 1769, 2576⟩,
  ⟨cross022, 1576, 1737, 2551⟩,
  ⟨cross023, 1547, 1707, 2524⟩,
  ⟨cross024, 1516, 1680, 2499⟩,
  ⟨cross025, 1490, 1654, 2472⟩,
  ⟨cross026, 1465, 1631, 2447⟩,
  ⟨cross027, 1439, 1602, 2422⟩,
  ⟨cross028, 1416, 1573, 2396⟩,
  ⟨cross029, 1389, 1540, 2369⟩,
  ⟨cross030, 1359, 1511, 2342⟩,
  ⟨cross031, 1333, 1488, 2317⟩,
  ⟨cross032, 1309, 1460, 2290⟩,
  ⟨cross033, 1285, 1434, 2263⟩,
  ⟨cross034, 1263, 1412, 2236⟩,
  ⟨cross035, 1239, 1384, 2209⟩,
  ⟨cross036, 1217, 1353, 2183⟩,
  ⟨cross037, 1194, 1327, 2158⟩,
  ⟨cross038, 1172, 1303, 2128⟩,
  ⟨cross039, 1145, 1282, 2098⟩,
  ⟨cross040, 1125, 1259, 2067⟩,
  ⟨cross041, 1104, 1237, 2037⟩,
  ⟨cross042, 1083, 1214, 2004⟩,
  ⟨cross043, 1060, 1191, 1973⟩,
  ⟨cross044, 1039, 1166, 1946⟩,
  ⟨cross045, 1021, 1142, 1915⟩,
  ⟨cross046, 997, 1121, 1889⟩,
  ⟨cross047, 981, 1102, 1859⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1933, 2067, 2820⟩,
  ⟨cross005, 1912, 2041, 2813⟩,
  ⟨cross006, 1887, 2018, 2803⟩,
  ⟨cross007, 1864, 1994, 2793⟩,
  ⟨cross008, 1843, 1972, 2780⟩,
  ⟨cross009, 1818, 1950, 2767⟩,
  ⟨cross010, 1792, 1923, 2752⟩,
  ⟨cross011, 1770, 1902, 2736⟩,
  ⟨cross012, 1751, 1880, 2719⟩,
  ⟨cross013, 1728, 1857, 2701⟩,
  ⟨cross014, 1700, 1834, 2682⟩,
  ⟨cross015, 1676, 1809, 2660⟩,
  ⟨cross016, 1654, 1784, 2636⟩,
  ⟨cross017, 1635, 1764, 2614⟩,
  ⟨cross018, 1612, 1744, 2590⟩,
  ⟨cross019, 1588, 1716, 2564⟩,
  ⟨cross020, 1565, 1692, 2537⟩,
  ⟨cross021, 1545, 1668, 2509⟩,
  ⟨cross022, 1523, 1646, 2482⟩,
  ⟨cross023, 1500, 1626, 2459⟩,
  ⟨cross024, 1477, 1602, 2432⟩,
  ⟨cross025, 1452, 1582, 2407⟩,
  ⟨cross026, 1433, 1557, 2383⟩,
  ⟨cross027, 1411, 1539, 2360⟩,
  ⟨cross028, 1388, 1514, 2334⟩,
  ⟨cross029, 1369, 1493, 2309⟩,
  ⟨cross030, 1351, 1470, 2284⟩,
  ⟨cross031, 1334, 1448, 2260⟩,
  ⟨cross032, 1316, 1426, 2235⟩,
  ⟨cross033, 1298, 1401, 2211⟩,
  ⟨cross034, 1279, 1382, 2186⟩,
  ⟨cross035, 1259, 1362, 2166⟩,
  ⟨cross036, 1243, 1348, 2140⟩,
  ⟨cross037, 1225, 1328, 2116⟩,
  ⟨cross038, 1209, 1308, 2089⟩,
  ⟨cross039, 1191, 1292, 2068⟩,
  ⟨cross040, 1173, 1270, 2041⟩,
  ⟨cross041, 1153, 1253, 2018⟩,
  ⟨cross042, 1135, 1237, 1995⟩,
  ⟨cross043, 1118, 1219, 1973⟩,
  ⟨cross044, 1100, 1200, 1950⟩,
  ⟨cross045, 1087, 1183, 1924⟩,
  ⟨cross046, 1073, 1167, 1903⟩,
  ⟨cross047, 1056, 1147, 1880⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1811, 1927, 2686⟩,
  ⟨cross005, 1791, 1904, 2672⟩,
  ⟨cross006, 1767, 1882, 2658⟩,
  ⟨cross007, 1747, 1859, 2642⟩,
  ⟨cross008, 1728, 1836, 2624⟩,
  ⟨cross009, 1703, 1820, 2605⟩,
  ⟨cross010, 1684, 1797, 2590⟩,
  ⟨cross011, 1662, 1774, 2570⟩,
  ⟨cross012, 1644, 1753, 2546⟩,
  ⟨cross013, 1629, 1735, 2531⟩,
  ⟨cross014, 1610, 1710, 2505⟩,
  ⟨cross015, 1593, 1692, 2483⟩,
  ⟨cross016, 1574, 1665, 2461⟩,
  ⟨cross017, 1559, 1650, 2431⟩,
  ⟨cross018, 1543, 1633, 2405⟩,
  ⟨cross019, 1527, 1615, 2380⟩,
  ⟨cross020, 1511, 1600, 2356⟩,
  ⟨cross021, 1495, 1582, 2330⟩,
  ⟨cross022, 1478, 1563, 2300⟩,
  ⟨cross023, 1464, 1551, 2269⟩,
  ⟨cross024, 1448, 1533, 2249⟩,
  ⟨cross025, 1433, 1517, 2227⟩,
  ⟨cross026, 1415, 1499, 2208⟩,
  ⟨cross027, 1400, 1487, 2183⟩,
  ⟨cross028, 1387, 1470, 2161⟩,
  ⟨cross029, 1371, 1453, 2139⟩,
  ⟨cross030, 1358, 1441, 2117⟩,
  ⟨cross031, 1337, 1421, 2097⟩,
  ⟨cross032, 1318, 1405, 2079⟩,
  ⟨cross033, 1306, 1392, 2057⟩,
  ⟨cross034, 1289, 1377, 2036⟩,
  ⟨cross035, 1275, 1361, 2013⟩,
  ⟨cross036, 1258, 1345, 1993⟩,
  ⟨cross037, 1242, 1325, 1969⟩,
  ⟨cross038, 1232, 1308, 1947⟩,
  ⟨cross039, 1220, 1293, 1927⟩,
  ⟨cross040, 1201, 1281, 1904⟩,
  ⟨cross041, 1189, 1265, 1882⟩,
  ⟨cross042, 1175, 1249, 1859⟩,
  ⟨cross043, 1162, 1237, 1836⟩,
  ⟨cross044, 1149, 1225, 1821⟩,
  ⟨cross045, 1136, 1209, 1797⟩,
  ⟨cross046, 1125, 1193, 1775⟩,
  ⟨cross047, 1116, 1178, 1754⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

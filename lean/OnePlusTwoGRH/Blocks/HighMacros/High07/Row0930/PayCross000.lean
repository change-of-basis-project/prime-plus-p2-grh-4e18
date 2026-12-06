import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1851, 1969, 2715⟩,
  ⟨cross005, 1830, 1947, 2701⟩,
  ⟨cross006, 1811, 1927, 2687⟩,
  ⟨cross007, 1790, 1904, 2673⟩,
  ⟨cross008, 1767, 1882, 2658⟩,
  ⟨cross009, 1747, 1859, 2642⟩,
  ⟨cross010, 1727, 1836, 2624⟩,
  ⟨cross011, 1703, 1821, 2605⟩,
  ⟨cross012, 1683, 1797, 2590⟩,
  ⟨cross013, 1661, 1774, 2570⟩,
  ⟨cross014, 1644, 1754, 2547⟩,
  ⟨cross015, 1627, 1735, 2531⟩,
  ⟨cross016, 1609, 1710, 2505⟩,
  ⟨cross017, 1593, 1692, 2484⟩,
  ⟨cross018, 1574, 1665, 2461⟩,
  ⟨cross019, 1559, 1650, 2431⟩,
  ⟨cross020, 1543, 1633, 2405⟩,
  ⟨cross021, 1527, 1616, 2380⟩,
  ⟨cross022, 1511, 1600, 2357⟩,
  ⟨cross023, 1494, 1582, 2331⟩,
  ⟨cross024, 1478, 1563, 2301⟩,
  ⟨cross025, 1464, 1551, 2270⟩,
  ⟨cross026, 1448, 1533, 2249⟩,
  ⟨cross027, 1433, 1518, 2227⟩,
  ⟨cross028, 1414, 1499, 2208⟩,
  ⟨cross029, 1399, 1487, 2183⟩,
  ⟨cross030, 1387, 1470, 2161⟩,
  ⟨cross031, 1370, 1453, 2139⟩,
  ⟨cross032, 1358, 1441, 2118⟩,
  ⟨cross033, 1336, 1421, 2097⟩,
  ⟨cross034, 1318, 1405, 2079⟩,
  ⟨cross035, 1306, 1392, 2057⟩,
  ⟨cross036, 1288, 1377, 2036⟩,
  ⟨cross037, 1275, 1362, 2013⟩,
  ⟨cross038, 1257, 1345, 1993⟩,
  ⟨cross039, 1242, 1325, 1969⟩,
  ⟨cross040, 1232, 1308, 1947⟩,
  ⟨cross041, 1220, 1293, 1927⟩,
  ⟨cross042, 1200, 1281, 1904⟩,
  ⟨cross043, 1188, 1265, 1882⟩,
  ⟨cross044, 1174, 1249, 1860⟩,
  ⟨cross045, 1161, 1237, 1837⟩,
  ⟨cross046, 1149, 1225, 1821⟩,
  ⟨cross047, 1136, 1209, 1797⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

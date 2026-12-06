import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1896, 2011, 2733⟩,
  ⟨cross005, 1874, 1993, 2724⟩,
  ⟨cross006, 1850, 1968, 2714⟩,
  ⟨cross007, 1829, 1946, 2700⟩,
  ⟨cross008, 1811, 1925, 2686⟩,
  ⟨cross009, 1788, 1903, 2672⟩,
  ⟨cross010, 1766, 1882, 2657⟩,
  ⟨cross011, 1747, 1859, 2642⟩,
  ⟨cross012, 1727, 1836, 2623⟩,
  ⟨cross013, 1701, 1820, 2604⟩,
  ⟨cross014, 1682, 1797, 2589⟩,
  ⟨cross015, 1661, 1774, 2569⟩,
  ⟨cross016, 1644, 1753, 2546⟩,
  ⟨cross017, 1626, 1735, 2531⟩,
  ⟨cross018, 1609, 1710, 2505⟩,
  ⟨cross019, 1593, 1692, 2483⟩,
  ⟨cross020, 1573, 1665, 2461⟩,
  ⟨cross021, 1558, 1650, 2430⟩,
  ⟨cross022, 1542, 1633, 2405⟩,
  ⟨cross023, 1527, 1615, 2380⟩,
  ⟨cross024, 1511, 1600, 2355⟩,
  ⟨cross025, 1494, 1580, 2329⟩,
  ⟨cross026, 1478, 1563, 2300⟩,
  ⟨cross027, 1464, 1551, 2269⟩,
  ⟨cross028, 1448, 1533, 2249⟩,
  ⟨cross029, 1432, 1517, 2226⟩,
  ⟨cross030, 1414, 1499, 2207⟩,
  ⟨cross031, 1399, 1486, 2182⟩,
  ⟨cross032, 1387, 1470, 2161⟩,
  ⟨cross033, 1370, 1453, 2139⟩,
  ⟨cross034, 1357, 1441, 2117⟩,
  ⟨cross035, 1336, 1421, 2097⟩,
  ⟨cross036, 1318, 1405, 2078⟩,
  ⟨cross037, 1305, 1392, 2056⟩,
  ⟨cross038, 1288, 1377, 2036⟩,
  ⟨cross039, 1274, 1361, 2012⟩,
  ⟨cross040, 1257, 1344, 1993⟩,
  ⟨cross041, 1242, 1325, 1968⟩,
  ⟨cross042, 1232, 1308, 1946⟩,
  ⟨cross043, 1220, 1293, 1926⟩,
  ⟨cross044, 1200, 1281, 1904⟩,
  ⟨cross045, 1188, 1264, 1882⟩,
  ⟨cross046, 1174, 1249, 1859⟩,
  ⟨cross047, 1161, 1236, 1836⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

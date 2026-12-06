import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1845, 1974, 2782⟩,
  ⟨cross005, 1820, 1952, 2769⟩,
  ⟨cross006, 1793, 1926, 2754⟩,
  ⟨cross007, 1772, 1906, 2738⟩,
  ⟨cross008, 1753, 1882, 2721⟩,
  ⟨cross009, 1730, 1859, 2703⟩,
  ⟨cross010, 1703, 1835, 2684⟩,
  ⟨cross011, 1677, 1810, 2662⟩,
  ⟨cross012, 1656, 1787, 2638⟩,
  ⟨cross013, 1636, 1765, 2615⟩,
  ⟨cross014, 1613, 1745, 2592⟩,
  ⟨cross015, 1588, 1719, 2566⟩,
  ⟨cross016, 1567, 1693, 2539⟩,
  ⟨cross017, 1547, 1669, 2511⟩,
  ⟨cross018, 1525, 1647, 2484⟩,
  ⟨cross019, 1501, 1627, 2460⟩,
  ⟨cross020, 1479, 1605, 2434⟩,
  ⟨cross021, 1454, 1583, 2408⟩,
  ⟨cross022, 1435, 1559, 2385⟩,
  ⟨cross023, 1413, 1540, 2362⟩,
  ⟨cross024, 1389, 1516, 2336⟩,
  ⟨cross025, 1371, 1495, 2311⟩,
  ⟨cross026, 1351, 1473, 2286⟩,
  ⟨cross027, 1337, 1449, 2261⟩,
  ⟨cross028, 1316, 1427, 2236⟩,
  ⟨cross029, 1299, 1404, 2213⟩,
  ⟨cross030, 1280, 1385, 2188⟩,
  ⟨cross031, 1260, 1362, 2168⟩,
  ⟨cross032, 1243, 1348, 2142⟩,
  ⟨cross033, 1226, 1330, 2118⟩,
  ⟨cross034, 1210, 1309, 2090⟩,
  ⟨cross035, 1193, 1294, 2069⟩,
  ⟨cross036, 1175, 1273, 2042⟩,
  ⟨cross037, 1155, 1255, 2018⟩,
  ⟨cross038, 1137, 1238, 1997⟩,
  ⟨cross039, 1118, 1220, 1974⟩,
  ⟨cross040, 1101, 1202, 1952⟩,
  ⟨cross041, 1088, 1185, 1926⟩,
  ⟨cross042, 1075, 1168, 1906⟩,
  ⟨cross043, 1057, 1150, 1882⟩,
  ⟨cross044, 1041, 1130, 1859⟩,
  ⟨cross045, 1023, 1113, 1835⟩,
  ⟨cross046, 1007, 1097, 1810⟩,
  ⟨cross047, 989, 1083, 1787⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

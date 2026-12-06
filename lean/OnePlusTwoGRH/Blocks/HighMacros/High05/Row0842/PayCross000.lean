import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1767, 1896, 2733⟩,
  ⟨cross005, 1747, 1874, 2717⟩,
  ⟨cross006, 1720, 1853, 2698⟩,
  ⟨cross007, 1694, 1829, 2679⟩,
  ⟨cross008, 1671, 1804, 2655⟩,
  ⟨cross009, 1650, 1780, 2632⟩,
  ⟨cross010, 1628, 1761, 2609⟩,
  ⟨cross011, 1607, 1738, 2585⟩,
  ⟨cross012, 1584, 1712, 2558⟩,
  ⟨cross013, 1560, 1687, 2531⟩,
  ⟨cross014, 1542, 1665, 2503⟩,
  ⟨cross015, 1518, 1641, 2477⟩,
  ⟨cross016, 1495, 1623, 2453⟩,
  ⟨cross017, 1474, 1598, 2426⟩,
  ⟨cross018, 1450, 1579, 2401⟩,
  ⟨cross019, 1428, 1553, 2378⟩,
  ⟨cross020, 1405, 1534, 2354⟩,
  ⟨cross021, 1386, 1508, 2328⟩,
  ⟨cross022, 1364, 1486, 2303⟩,
  ⟨cross023, 1348, 1463, 2279⟩,
  ⟨cross024, 1331, 1442, 2254⟩,
  ⟨cross025, 1310, 1419, 2231⟩,
  ⟨cross026, 1295, 1397, 2206⟩,
  ⟨cross027, 1275, 1378, 2181⟩,
  ⟨cross028, 1256, 1358, 2160⟩,
  ⟨cross029, 1238, 1343, 2134⟩,
  ⟨cross030, 1220, 1323, 2111⟩,
  ⟨cross031, 1204, 1303, 2084⟩,
  ⟨cross032, 1186, 1289, 2062⟩,
  ⟨cross033, 1170, 1267, 2034⟩,
  ⟨cross034, 1151, 1249, 2013⟩,
  ⟨cross035, 1132, 1234, 1989⟩,
  ⟨cross036, 1115, 1214, 1969⟩,
  ⟨cross037, 1097, 1199, 1945⟩,
  ⟨cross038, 1083, 1180, 1922⟩,
  ⟨cross039, 1070, 1164, 1896⟩,
  ⟨cross040, 1052, 1144, 1874⟩,
  ⟨cross041, 1038, 1125, 1853⟩,
  ⟨cross042, 1019, 1108, 1829⟩,
  ⟨cross043, 1003, 1094, 1804⟩,
  ⟨cross044, 985, 1081, 1780⟩,
  ⟨cross045, 971, 1062, 1762⟩,
  ⟨cross046, 957, 1047, 1739⟩,
  ⟨cross047, 944, 1030, 1712⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

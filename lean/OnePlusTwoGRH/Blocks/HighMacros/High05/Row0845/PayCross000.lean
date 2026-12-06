import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1811, 1944, 2764⟩,
  ⟨cross005, 1787, 1921, 2750⟩,
  ⟨cross006, 1766, 1895, 2732⟩,
  ⟨cross007, 1746, 1873, 2716⟩,
  ⟨cross008, 1719, 1852, 2697⟩,
  ⟨cross009, 1694, 1828, 2678⟩,
  ⟨cross010, 1670, 1803, 2654⟩,
  ⟨cross011, 1648, 1779, 2631⟩,
  ⟨cross012, 1628, 1760, 2608⟩,
  ⟨cross013, 1606, 1738, 2584⟩,
  ⟨cross014, 1583, 1711, 2557⟩,
  ⟨cross015, 1559, 1686, 2530⟩,
  ⟨cross016, 1541, 1664, 2502⟩,
  ⟨cross017, 1517, 1641, 2477⟩,
  ⟨cross018, 1495, 1623, 2452⟩,
  ⟨cross019, 1473, 1597, 2425⟩,
  ⟨cross020, 1450, 1578, 2400⟩,
  ⟨cross021, 1427, 1552, 2377⟩,
  ⟨cross022, 1405, 1534, 2353⟩,
  ⟨cross023, 1385, 1508, 2327⟩,
  ⟨cross024, 1363, 1486, 2302⟩,
  ⟨cross025, 1348, 1463, 2278⟩,
  ⟨cross026, 1331, 1441, 2254⟩,
  ⟨cross027, 1310, 1419, 2230⟩,
  ⟨cross028, 1294, 1396, 2205⟩,
  ⟨cross029, 1274, 1378, 2180⟩,
  ⟨cross030, 1256, 1357, 2159⟩,
  ⟨cross031, 1238, 1343, 2133⟩,
  ⟨cross032, 1220, 1323, 2110⟩,
  ⟨cross033, 1203, 1303, 2083⟩,
  ⟨cross034, 1185, 1288, 2061⟩,
  ⟨cross035, 1169, 1266, 2033⟩,
  ⟨cross036, 1150, 1248, 2013⟩,
  ⟨cross037, 1131, 1233, 1988⟩,
  ⟨cross038, 1113, 1213, 1969⟩,
  ⟨cross039, 1097, 1199, 1944⟩,
  ⟨cross040, 1083, 1180, 1921⟩,
  ⟨cross041, 1069, 1163, 1895⟩,
  ⟨cross042, 1051, 1143, 1873⟩,
  ⟨cross043, 1037, 1125, 1852⟩,
  ⟨cross044, 1019, 1107, 1828⟩,
  ⟨cross045, 1003, 1093, 1803⟩,
  ⟨cross046, 985, 1081, 1779⟩,
  ⟨cross047, 971, 1062, 1760⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

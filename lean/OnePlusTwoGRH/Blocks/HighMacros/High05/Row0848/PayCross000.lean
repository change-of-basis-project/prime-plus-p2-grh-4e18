import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1858, 1987, 2790⟩,
  ⟨cross005, 1834, 1968, 2778⟩,
  ⟨cross006, 1810, 1943, 2763⟩,
  ⟨cross007, 1787, 1920, 2749⟩,
  ⟨cross008, 1765, 1893, 2731⟩,
  ⟨cross009, 1745, 1872, 2715⟩,
  ⟨cross010, 1719, 1850, 2696⟩,
  ⟨cross011, 1692, 1828, 2677⟩,
  ⟨cross012, 1669, 1802, 2653⟩,
  ⟨cross013, 1647, 1779, 2630⟩,
  ⟨cross014, 1627, 1760, 2607⟩,
  ⟨cross015, 1604, 1737, 2583⟩,
  ⟨cross016, 1583, 1710, 2556⟩,
  ⟨cross017, 1559, 1684, 2529⟩,
  ⟨cross018, 1540, 1663, 2502⟩,
  ⟨cross019, 1516, 1640, 2476⟩,
  ⟨cross020, 1495, 1623, 2451⟩,
  ⟨cross021, 1473, 1597, 2424⟩,
  ⟨cross022, 1449, 1577, 2399⟩,
  ⟨cross023, 1427, 1551, 2377⟩,
  ⟨cross024, 1404, 1533, 2352⟩,
  ⟨cross025, 1385, 1507, 2326⟩,
  ⟨cross026, 1362, 1486, 2302⟩,
  ⟨cross027, 1348, 1462, 2277⟩,
  ⟨cross028, 1330, 1440, 2253⟩,
  ⟨cross029, 1309, 1418, 2229⟩,
  ⟨cross030, 1294, 1396, 2204⟩,
  ⟨cross031, 1273, 1378, 2179⟩,
  ⟨cross032, 1255, 1357, 2158⟩,
  ⟨cross033, 1238, 1342, 2132⟩,
  ⟨cross034, 1220, 1323, 2109⟩,
  ⟨cross035, 1202, 1303, 2083⟩,
  ⟨cross036, 1185, 1287, 2060⟩,
  ⟨cross037, 1168, 1265, 2032⟩,
  ⟨cross038, 1149, 1247, 2012⟩,
  ⟨cross039, 1130, 1232, 1987⟩,
  ⟨cross040, 1113, 1213, 1968⟩,
  ⟨cross041, 1097, 1198, 1943⟩,
  ⟨cross042, 1083, 1180, 1920⟩,
  ⟨cross043, 1069, 1162, 1894⟩,
  ⟨cross044, 1051, 1142, 1872⟩,
  ⟨cross045, 1036, 1125, 1851⟩,
  ⟨cross046, 1018, 1107, 1828⟩,
  ⟨cross047, 1002, 1093, 1802⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

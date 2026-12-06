import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1810, 1923, 2850⟩,
  ⟨cross005, 1791, 1906, 2817⟩,
  ⟨cross006, 1769, 1888, 2789⟩,
  ⟨cross007, 1746, 1864, 2757⟩,
  ⟨cross008, 1724, 1842, 2722⟩,
  ⟨cross009, 1707, 1813, 2687⟩,
  ⟨cross010, 1688, 1795, 2660⟩,
  ⟨cross011, 1663, 1774, 2629⟩,
  ⟨cross012, 1643, 1749, 2602⟩,
  ⟨cross013, 1620, 1729, 2575⟩,
  ⟨cross014, 1603, 1712, 2542⟩,
  ⟨cross015, 1582, 1691, 2512⟩,
  ⟨cross016, 1563, 1668, 2483⟩,
  ⟨cross017, 1540, 1645, 2457⟩,
  ⟨cross018, 1522, 1624, 2434⟩,
  ⟨cross019, 1507, 1606, 2410⟩,
  ⟨cross020, 1485, 1586, 2379⟩,
  ⟨cross021, 1469, 1567, 2353⟩,
  ⟨cross022, 1450, 1545, 2333⟩,
  ⟨cross023, 1433, 1526, 2310⟩,
  ⟨cross024, 1415, 1509, 2286⟩,
  ⟨cross025, 1399, 1488, 2260⟩,
  ⟨cross026, 1385, 1473, 2238⟩,
  ⟨cross027, 1369, 1455, 2213⟩,
  ⟨cross028, 1352, 1434, 2192⟩,
  ⟨cross029, 1332, 1418, 2168⟩,
  ⟨cross030, 1319, 1402, 2136⟩,
  ⟨cross031, 1302, 1387, 2112⟩,
  ⟨cross032, 1287, 1373, 2087⟩,
  ⟨cross033, 1273, 1353, 2066⟩,
  ⟨cross034, 1257, 1336, 2043⟩,
  ⟨cross035, 1243, 1320, 2019⟩,
  ⟨cross036, 1227, 1305, 1994⟩,
  ⟨cross037, 1213, 1289, 1973⟩,
  ⟨cross038, 1199, 1276, 1947⟩,
  ⟨cross039, 1190, 1259, 1924⟩,
  ⟨cross040, 1177, 1246, 1906⟩,
  ⟨cross041, 1164, 1232, 1888⟩,
  ⟨cross042, 1149, 1216, 1864⟩,
  ⟨cross043, 1134, 1203, 1842⟩,
  ⟨cross044, 1124, 1193, 1814⟩,
  ⟨cross045, 1110, 1179, 1795⟩,
  ⟨cross046, 1097, 1165, 1774⟩,
  ⟨cross047, 1085, 1152, 1749⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

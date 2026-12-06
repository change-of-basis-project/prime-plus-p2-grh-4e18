import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1837, 1947, 2883⟩,
  ⟨cross005, 1811, 1924, 2851⟩,
  ⟨cross006, 1791, 1906, 2817⟩,
  ⟨cross007, 1769, 1888, 2789⟩,
  ⟨cross008, 1746, 1864, 2758⟩,
  ⟨cross009, 1725, 1842, 2722⟩,
  ⟨cross010, 1707, 1814, 2688⟩,
  ⟨cross011, 1688, 1795, 2661⟩,
  ⟨cross012, 1663, 1774, 2629⟩,
  ⟨cross013, 1643, 1749, 2602⟩,
  ⟨cross014, 1620, 1729, 2575⟩,
  ⟨cross015, 1604, 1712, 2543⟩,
  ⟨cross016, 1582, 1691, 2512⟩,
  ⟨cross017, 1563, 1669, 2484⟩,
  ⟨cross018, 1540, 1645, 2457⟩,
  ⟨cross019, 1522, 1624, 2434⟩,
  ⟨cross020, 1507, 1607, 2410⟩,
  ⟨cross021, 1485, 1586, 2380⟩,
  ⟨cross022, 1469, 1567, 2354⟩,
  ⟨cross023, 1451, 1546, 2333⟩,
  ⟨cross024, 1433, 1526, 2310⟩,
  ⟨cross025, 1415, 1509, 2286⟩,
  ⟨cross026, 1399, 1488, 2260⟩,
  ⟨cross027, 1385, 1473, 2239⟩,
  ⟨cross028, 1369, 1455, 2213⟩,
  ⟨cross029, 1352, 1435, 2192⟩,
  ⟨cross030, 1332, 1418, 2169⟩,
  ⟨cross031, 1319, 1402, 2136⟩,
  ⟨cross032, 1302, 1387, 2112⟩,
  ⟨cross033, 1287, 1373, 2087⟩,
  ⟨cross034, 1273, 1353, 2067⟩,
  ⟨cross035, 1257, 1336, 2043⟩,
  ⟨cross036, 1243, 1320, 2019⟩,
  ⟨cross037, 1227, 1305, 1994⟩,
  ⟨cross038, 1213, 1289, 1973⟩,
  ⟨cross039, 1200, 1276, 1947⟩,
  ⟨cross040, 1190, 1259, 1924⟩,
  ⟨cross041, 1177, 1246, 1906⟩,
  ⟨cross042, 1164, 1232, 1888⟩,
  ⟨cross043, 1150, 1217, 1864⟩,
  ⟨cross044, 1134, 1203, 1842⟩,
  ⟨cross045, 1124, 1193, 1814⟩,
  ⟨cross046, 1110, 1180, 1795⟩,
  ⟨cross047, 1097, 1165, 1774⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

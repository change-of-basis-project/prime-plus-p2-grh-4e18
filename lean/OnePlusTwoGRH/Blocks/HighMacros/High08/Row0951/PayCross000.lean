import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1862, 1973, 2915⟩,
  ⟨cross005, 1837, 1947, 2883⟩,
  ⟨cross006, 1811, 1924, 2851⟩,
  ⟨cross007, 1792, 1906, 2817⟩,
  ⟨cross008, 1769, 1888, 2789⟩,
  ⟨cross009, 1746, 1864, 2759⟩,
  ⟨cross010, 1725, 1842, 2722⟩,
  ⟨cross011, 1708, 1814, 2689⟩,
  ⟨cross012, 1688, 1795, 2661⟩,
  ⟨cross013, 1663, 1774, 2629⟩,
  ⟨cross014, 1643, 1749, 2603⟩,
  ⟨cross015, 1620, 1729, 2575⟩,
  ⟨cross016, 1604, 1712, 2543⟩,
  ⟨cross017, 1583, 1691, 2513⟩,
  ⟨cross018, 1563, 1669, 2485⟩,
  ⟨cross019, 1540, 1645, 2457⟩,
  ⟨cross020, 1522, 1624, 2434⟩,
  ⟨cross021, 1507, 1607, 2411⟩,
  ⟨cross022, 1485, 1586, 2380⟩,
  ⟨cross023, 1469, 1568, 2354⟩,
  ⟨cross024, 1452, 1546, 2334⟩,
  ⟨cross025, 1433, 1526, 2310⟩,
  ⟨cross026, 1415, 1509, 2286⟩,
  ⟨cross027, 1399, 1489, 2260⟩,
  ⟨cross028, 1385, 1473, 2239⟩,
  ⟨cross029, 1369, 1455, 2213⟩,
  ⟨cross030, 1352, 1435, 2192⟩,
  ⟨cross031, 1332, 1418, 2169⟩,
  ⟨cross032, 1319, 1402, 2136⟩,
  ⟨cross033, 1302, 1387, 2113⟩,
  ⟨cross034, 1287, 1373, 2087⟩,
  ⟨cross035, 1273, 1353, 2067⟩,
  ⟨cross036, 1257, 1336, 2043⟩,
  ⟨cross037, 1243, 1320, 2019⟩,
  ⟨cross038, 1227, 1305, 1994⟩,
  ⟨cross039, 1213, 1289, 1974⟩,
  ⟨cross040, 1200, 1276, 1948⟩,
  ⟨cross041, 1190, 1260, 1924⟩,
  ⟨cross042, 1178, 1246, 1906⟩,
  ⟨cross043, 1164, 1232, 1888⟩,
  ⟨cross044, 1150, 1217, 1864⟩,
  ⟨cross045, 1135, 1203, 1842⟩,
  ⟨cross046, 1124, 1193, 1815⟩,
  ⟨cross047, 1110, 1180, 1796⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

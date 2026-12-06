import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1884, 1994, 2945⟩,
  ⟨cross005, 1862, 1974, 2915⟩,
  ⟨cross006, 1837, 1948, 2883⟩,
  ⟨cross007, 1812, 1924, 2851⟩,
  ⟨cross008, 1792, 1906, 2818⟩,
  ⟨cross009, 1769, 1888, 2789⟩,
  ⟨cross010, 1746, 1864, 2760⟩,
  ⟨cross011, 1725, 1842, 2723⟩,
  ⟨cross012, 1708, 1815, 2689⟩,
  ⟨cross013, 1688, 1796, 2662⟩,
  ⟨cross014, 1663, 1775, 2629⟩,
  ⟨cross015, 1643, 1750, 2603⟩,
  ⟨cross016, 1620, 1729, 2575⟩,
  ⟨cross017, 1604, 1712, 2544⟩,
  ⟨cross018, 1583, 1691, 2513⟩,
  ⟨cross019, 1564, 1670, 2485⟩,
  ⟨cross020, 1541, 1645, 2457⟩,
  ⟨cross021, 1522, 1625, 2434⟩,
  ⟨cross022, 1507, 1608, 2412⟩,
  ⟨cross023, 1485, 1586, 2381⟩,
  ⟨cross024, 1469, 1569, 2354⟩,
  ⟨cross025, 1452, 1547, 2334⟩,
  ⟨cross026, 1433, 1527, 2310⟩,
  ⟨cross027, 1415, 1510, 2286⟩,
  ⟨cross028, 1399, 1489, 2260⟩,
  ⟨cross029, 1386, 1473, 2239⟩,
  ⟨cross030, 1370, 1455, 2213⟩,
  ⟨cross031, 1352, 1435, 2193⟩,
  ⟨cross032, 1332, 1419, 2170⟩,
  ⟨cross033, 1319, 1402, 2137⟩,
  ⟨cross034, 1302, 1387, 2113⟩,
  ⟨cross035, 1287, 1374, 2088⟩,
  ⟨cross036, 1273, 1353, 2068⟩,
  ⟨cross037, 1257, 1336, 2043⟩,
  ⟨cross038, 1243, 1320, 2020⟩,
  ⟨cross039, 1228, 1306, 1994⟩,
  ⟨cross040, 1214, 1289, 1974⟩,
  ⟨cross041, 1200, 1277, 1949⟩,
  ⟨cross042, 1190, 1260, 1924⟩,
  ⟨cross043, 1178, 1246, 1906⟩,
  ⟨cross044, 1164, 1232, 1888⟩,
  ⟨cross045, 1150, 1217, 1864⟩,
  ⟨cross046, 1135, 1203, 1842⟩,
  ⟨cross047, 1124, 1193, 1815⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

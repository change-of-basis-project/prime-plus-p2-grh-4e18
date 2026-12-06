import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2080, 2263, 2962⟩,
  ⟨cross005, 2047, 2230, 2943⟩,
  ⟨cross006, 2015, 2202, 2924⟩,
  ⟨cross007, 1983, 2171, 2903⟩,
  ⟨cross008, 1956, 2138, 2883⟩,
  ⟨cross009, 1929, 2109, 2864⟩,
  ⟨cross010, 1901, 2076, 2845⟩,
  ⟨cross011, 1870, 2043, 2825⟩,
  ⟨cross012, 1840, 2012, 2808⟩,
  ⟨cross013, 1815, 1979, 2791⟩,
  ⟨cross014, 1793, 1953, 2775⟩,
  ⟨cross015, 1762, 1927, 2758⟩,
  ⟨cross016, 1737, 1897, 2742⟩,
  ⟨cross017, 1710, 1865, 2723⟩,
  ⟨cross018, 1685, 1837, 2703⟩,
  ⟨cross019, 1661, 1813, 2684⟩,
  ⟨cross020, 1637, 1789, 2666⟩,
  ⟨cross021, 1614, 1760, 2645⟩,
  ⟨cross022, 1588, 1734, 2624⟩,
  ⟨cross023, 1566, 1707, 2603⟩,
  ⟨cross024, 1541, 1681, 2581⟩,
  ⟨cross025, 1513, 1657, 2557⟩,
  ⟨cross026, 1490, 1635, 2534⟩,
  ⟨cross027, 1472, 1612, 2509⟩,
  ⟨cross028, 1444, 1586, 2484⟩,
  ⟨cross029, 1421, 1563, 2457⟩,
  ⟨cross030, 1401, 1538, 2432⟩,
  ⟨cross031, 1379, 1511, 2402⟩,
  ⟨cross032, 1355, 1489, 2375⟩,
  ⟨cross033, 1335, 1468, 2347⟩,
  ⟨cross034, 1311, 1441, 2323⟩,
  ⟨cross035, 1286, 1418, 2289⟩,
  ⟨cross036, 1269, 1399, 2258⟩,
  ⟨cross037, 1248, 1377, 2227⟩,
  ⟨cross038, 1228, 1352, 2196⟩,
  ⟨cross039, 1208, 1332, 2165⟩,
  ⟨cross040, 1188, 1308, 2133⟩,
  ⟨cross041, 1169, 1284, 2105⟩,
  ⟨cross042, 1147, 1266, 2071⟩,
  ⟨cross043, 1129, 1247, 2037⟩,
  ⟨cross044, 1108, 1226, 2008⟩,
  ⟨cross045, 1089, 1205, 1975⟩,
  ⟨cross046, 1070, 1186, 1947⟩,
  ⟨cross047, 1051, 1166, 1921⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

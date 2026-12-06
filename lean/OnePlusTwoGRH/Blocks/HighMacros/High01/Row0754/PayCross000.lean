import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1897, 2072, 2811⟩,
  ⟨cross005, 1869, 2043, 2792⟩,
  ⟨cross006, 1841, 2008, 2772⟩,
  ⟨cross007, 1814, 1977, 2751⟩,
  ⟨cross008, 1784, 1950, 2729⟩,
  ⟨cross009, 1755, 1921, 2707⟩,
  ⟨cross010, 1724, 1895, 2683⟩,
  ⟨cross011, 1696, 1863, 2658⟩,
  ⟨cross012, 1668, 1836, 2635⟩,
  ⟨cross013, 1644, 1809, 2611⟩,
  ⟨cross014, 1617, 1779, 2586⟩,
  ⟨cross015, 1586, 1748, 2561⟩,
  ⟨cross016, 1560, 1718, 2535⟩,
  ⟨cross017, 1528, 1690, 2508⟩,
  ⟨cross018, 1500, 1663, 2482⟩,
  ⟨cross019, 1477, 1640, 2456⟩,
  ⟨cross020, 1449, 1613, 2432⟩,
  ⟨cross021, 1425, 1581, 2406⟩,
  ⟨cross022, 1399, 1553, 2379⟩,
  ⟨cross023, 1372, 1521, 2353⟩,
  ⟨cross024, 1342, 1495, 2329⟩,
  ⟨cross025, 1319, 1471, 2301⟩,
  ⟨cross026, 1294, 1444, 2272⟩,
  ⟨cross027, 1272, 1420, 2245⟩,
  ⟨cross028, 1249, 1394, 2219⟩,
  ⟨cross029, 1226, 1365, 2194⟩,
  ⟨cross030, 1202, 1338, 2168⟩,
  ⟨cross031, 1181, 1313, 2140⟩,
  ⟨cross032, 1154, 1291, 2110⟩,
  ⟨cross033, 1134, 1267, 2079⟩,
  ⟨cross034, 1112, 1245, 2052⟩,
  ⟨cross035, 1092, 1221, 2015⟩,
  ⟨cross036, 1068, 1196, 1984⟩,
  ⟨cross037, 1048, 1178, 1956⟩,
  ⟨cross038, 1028, 1150, 1929⟩,
  ⟨cross039, 1005, 1131, 1899⟩,
  ⟨cross040, 988, 1108, 1870⟩,
  ⟨cross041, 970, 1087, 1843⟩,
  ⟨cross042, 951, 1065, 1815⟩,
  ⟨cross043, 933, 1045, 1785⟩,
  ⟨cross044, 916, 1026, 1757⟩,
  ⟨cross045, 894, 1002, 1726⟩,
  ⟨cross046, 881, 984, 1698⟩,
  ⟨cross047, 864, 966, 1669⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

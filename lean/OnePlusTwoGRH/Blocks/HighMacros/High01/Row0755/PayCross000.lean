import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1921, 2097, 2825⟩,
  ⟨cross005, 1895, 2067, 2806⟩,
  ⟨cross006, 1863, 2036, 2788⟩,
  ⟨cross007, 1836, 2003, 2768⟩,
  ⟨cross008, 1809, 1973, 2747⟩,
  ⟨cross009, 1779, 1946, 2724⟩,
  ⟨cross010, 1748, 1915, 2702⟩,
  ⟨cross011, 1718, 1889, 2678⟩,
  ⟨cross012, 1690, 1858, 2654⟩,
  ⟨cross013, 1663, 1831, 2631⟩,
  ⟨cross014, 1640, 1804, 2607⟩,
  ⟨cross015, 1613, 1775, 2581⟩,
  ⟨cross016, 1581, 1743, 2556⟩,
  ⟨cross017, 1553, 1716, 2530⟩,
  ⟨cross018, 1521, 1684, 2504⟩,
  ⟨cross019, 1495, 1660, 2477⟩,
  ⟨cross020, 1471, 1637, 2451⟩,
  ⟨cross021, 1444, 1608, 2428⟩,
  ⟨cross022, 1420, 1576, 2401⟩,
  ⟨cross023, 1394, 1548, 2374⟩,
  ⟨cross024, 1365, 1517, 2348⟩,
  ⟨cross025, 1338, 1491, 2323⟩,
  ⟨cross026, 1313, 1466, 2296⟩,
  ⟨cross027, 1291, 1439, 2268⟩,
  ⟨cross028, 1267, 1417, 2240⟩,
  ⟨cross029, 1245, 1390, 2216⟩,
  ⟨cross030, 1221, 1360, 2190⟩,
  ⟨cross031, 1196, 1334, 2162⟩,
  ⟨cross032, 1177, 1310, 2134⟩,
  ⟨cross033, 1150, 1287, 2104⟩,
  ⟨cross034, 1131, 1265, 2074⟩,
  ⟨cross035, 1108, 1240, 2046⟩,
  ⟨cross036, 1087, 1218, 2010⟩,
  ⟨cross037, 1064, 1194, 1978⟩,
  ⟨cross038, 1045, 1173, 1951⟩,
  ⟨cross039, 1026, 1145, 1923⟩,
  ⟨cross040, 1002, 1127, 1895⟩,
  ⟨cross041, 984, 1105, 1865⟩,
  ⟨cross042, 966, 1083, 1837⟩,
  ⟨cross043, 950, 1061, 1811⟩,
  ⟨cross044, 931, 1041, 1781⟩,
  ⟨cross045, 913, 1022, 1751⟩,
  ⟨cross046, 892, 998, 1721⟩,
  ⟨cross047, 878, 983, 1692⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

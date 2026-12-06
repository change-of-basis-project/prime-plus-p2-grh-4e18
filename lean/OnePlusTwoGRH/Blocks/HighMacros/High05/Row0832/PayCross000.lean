import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1619, 1749, 2597⟩,
  ⟨cross005, 1592, 1724, 2571⟩,
  ⟨cross006, 1572, 1697, 2543⟩,
  ⟨cross007, 1549, 1674, 2516⟩,
  ⟨cross008, 1529, 1652, 2489⟩,
  ⟨cross009, 1504, 1631, 2464⟩,
  ⟨cross010, 1482, 1611, 2438⟩,
  ⟨cross011, 1459, 1586, 2413⟩,
  ⟨cross012, 1438, 1561, 2389⟩,
  ⟨cross013, 1416, 1543, 2366⟩,
  ⟨cross014, 1392, 1521, 2341⟩,
  ⟨cross015, 1374, 1498, 2315⟩,
  ⟨cross016, 1355, 1476, 2291⟩,
  ⟨cross017, 1339, 1452, 2266⟩,
  ⟨cross018, 1319, 1432, 2241⟩,
  ⟨cross019, 1301, 1408, 2218⟩,
  ⟨cross020, 1284, 1388, 2193⟩,
  ⟨cross021, 1263, 1367, 2171⟩,
  ⟨cross022, 1245, 1350, 2147⟩,
  ⟨cross023, 1229, 1332, 2122⟩,
  ⟨cross024, 1211, 1313, 2096⟩,
  ⟨cross025, 1195, 1296, 2074⟩,
  ⟨cross026, 1177, 1277, 2046⟩,
  ⟨cross027, 1158, 1257, 2022⟩,
  ⟨cross028, 1139, 1241, 2000⟩,
  ⟨cross029, 1121, 1222, 1978⟩,
  ⟨cross030, 1105, 1206, 1956⟩,
  ⟨cross031, 1090, 1188, 1931⟩,
  ⟨cross032, 1077, 1172, 1910⟩,
  ⟨cross033, 1059, 1152, 1885⟩,
  ⟨cross034, 1043, 1133, 1862⟩,
  ⟨cross035, 1026, 1116, 1840⟩,
  ⟨cross036, 1009, 1099, 1815⟩,
  ⟨cross037, 993, 1086, 1790⟩,
  ⟨cross038, 976, 1072, 1769⟩,
  ⟨cross039, 964, 1055, 1749⟩,
  ⟨cross040, 948, 1038, 1724⟩,
  ⟨cross041, 937, 1020, 1697⟩,
  ⟨cross042, 923, 1004, 1674⟩,
  ⟨cross043, 909, 987, 1652⟩,
  ⟨cross044, 897, 972, 1631⟩,
  ⟨cross045, 884, 959, 1611⟩,
  ⟨cross046, 870, 946, 1586⟩,
  ⟨cross047, 862, 933, 1561⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

import OnePlusTwoGRH.Peak.Replacement04.Row0700.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0700

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1498, 1675, 2211⟩,
  ⟨cross005, 1462, 1644, 2196⟩,
  ⟨cross006, 1429, 1614, 2179⟩,
  ⟨cross007, 1404, 1584, 2162⟩,
  ⟨cross008, 1379, 1552, 2143⟩,
  ⟨cross009, 1348, 1521, 2124⟩,
  ⟨cross010, 1320, 1492, 2104⟩,
  ⟨cross011, 1292, 1456, 2083⟩,
  ⟨cross012, 1266, 1425, 2061⟩,
  ⟨cross013, 1239, 1401, 2041⟩,
  ⟨cross014, 1217, 1374, 2018⟩,
  ⟨cross015, 1193, 1344, 1997⟩,
  ⟨cross016, 1168, 1314, 1975⟩,
  ⟨cross017, 1146, 1284, 1954⟩,
  ⟨cross018, 1123, 1262, 1929⟩,
  ⟨cross019, 1099, 1233, 1905⟩,
  ⟨cross020, 1073, 1213, 1879⟩,
  ⟨cross021, 1050, 1189, 1853⟩,
  ⟨cross022, 1025, 1163, 1827⟩,
  ⟨cross023, 1004, 1142, 1799⟩,
  ⟨cross024, 975, 1118, 1771⟩,
  ⟨cross025, 955, 1093, 1743⟩,
  ⟨cross026, 933, 1067, 1714⟩,
  ⟨cross027, 912, 1045, 1688⟩,
  ⟨cross028, 892, 1021, 1657⟩,
  ⟨cross029, 869, 998, 1628⟩,
  ⟨cross030, 852, 970, 1597⟩,
  ⟨cross031, 834, 950, 1565⟩,
  ⟨cross032, 811, 927, 1535⟩,
  ⟨cross033, 794, 907, 1506⟩,
  ⟨cross034, 777, 888, 1472⟩,
  ⟨cross035, 756, 867, 1438⟩,
  ⟨cross036, 738, 848, 1410⟩,
  ⟨cross037, 724, 828, 1387⟩,
  ⟨cross038, 704, 810, 1355⟩,
  ⟨cross039, 692, 789, 1326⟩,
  ⟨cross040, 673, 772, 1300⟩,
  ⟨cross041, 658, 753, 1271⟩,
  ⟨cross042, 642, 736, 1248⟩,
  ⟨cross043, 623, 719, 1221⟩,
  ⟨cross044, 609, 700, 1199⟩,
  ⟨cross045, 592, 689, 1175⟩,
  ⟨cross046, 578, 670, 1151⟩,
  ⟨cross047, 566, 654, 1130⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0700

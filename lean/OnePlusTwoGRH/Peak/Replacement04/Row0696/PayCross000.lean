import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1401, 1577, 2159⟩,
  ⟨cross005, 1374, 1547, 2140⟩,
  ⟨cross006, 1344, 1517, 2121⟩,
  ⟨cross007, 1315, 1486, 2101⟩,
  ⟨cross008, 1285, 1451, 2080⟩,
  ⟨cross009, 1262, 1420, 2058⟩,
  ⟨cross010, 1234, 1396, 2038⟩,
  ⟨cross011, 1213, 1367, 2016⟩,
  ⟨cross012, 1189, 1339, 1994⟩,
  ⟨cross013, 1163, 1310, 1972⟩,
  ⟨cross014, 1143, 1279, 1950⟩,
  ⟨cross015, 1119, 1256, 1927⟩,
  ⟨cross016, 1094, 1229, 1902⟩,
  ⟨cross017, 1068, 1209, 1876⟩,
  ⟨cross018, 1045, 1184, 1850⟩,
  ⟨cross019, 1022, 1160, 1823⟩,
  ⟨cross020, 998, 1138, 1795⟩,
  ⟨cross021, 971, 1112, 1767⟩,
  ⟨cross022, 951, 1088, 1738⟩,
  ⟨cross023, 927, 1065, 1710⟩,
  ⟨cross024, 908, 1041, 1685⟩,
  ⟨cross025, 889, 1017, 1653⟩,
  ⟨cross026, 867, 994, 1623⟩,
  ⟨cross027, 849, 966, 1592⟩,
  ⟨cross028, 828, 947, 1561⟩,
  ⟨cross029, 810, 923, 1530⟩,
  ⟨cross030, 789, 906, 1501⟩,
  ⟨cross031, 773, 882, 1465⟩,
  ⟨cross032, 753, 864, 1433⟩,
  ⟨cross033, 736, 846, 1407⟩,
  ⟨cross034, 720, 825, 1382⟩,
  ⟨cross035, 701, 806, 1350⟩,
  ⟨cross036, 689, 787, 1323⟩,
  ⟨cross037, 671, 768, 1295⟩,
  ⟨cross038, 655, 750, 1268⟩,
  ⟨cross039, 640, 734, 1242⟩,
  ⟨cross040, 621, 716, 1218⟩,
  ⟨cross041, 607, 698, 1194⟩,
  ⟨cross042, 590, 686, 1171⟩,
  ⟨cross043, 577, 667, 1147⟩,
  ⟨cross044, 563, 652, 1126⟩,
  ⟨cross045, 549, 636, 1100⟩,
  ⟨cross046, 537, 619, 1074⟩,
  ⟨cross047, 523, 603, 1052⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0696

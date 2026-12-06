import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1552, 1643, 2419⟩,
  ⟨cross005, 1534, 1625, 2396⟩,
  ⟨cross006, 1519, 1608, 2371⟩,
  ⟨cross007, 1501, 1592, 2343⟩,
  ⟨cross008, 1487, 1572, 2319⟩,
  ⟨cross009, 1470, 1557, 2287⟩,
  ⟨cross010, 1454, 1541, 2260⟩,
  ⟨cross011, 1441, 1526, 2239⟩,
  ⟨cross012, 1423, 1510, 2218⟩,
  ⟨cross013, 1405, 1493, 2194⟩,
  ⟨cross014, 1392, 1477, 2171⟩,
  ⟨cross015, 1379, 1463, 2150⟩,
  ⟨cross016, 1363, 1447, 2129⟩,
  ⟨cross017, 1347, 1431, 2108⟩,
  ⟨cross018, 1327, 1413, 2089⟩,
  ⟨cross019, 1309, 1398, 2069⟩,
  ⟨cross020, 1295, 1386, 2046⟩,
  ⟨cross021, 1282, 1369, 2025⟩,
  ⟨cross022, 1267, 1355, 2004⟩,
  ⟨cross023, 1250, 1335, 1983⟩,
  ⟨cross024, 1237, 1317, 1959⟩,
  ⟨cross025, 1226, 1304, 1937⟩,
  ⟨cross026, 1211, 1287, 1916⟩,
  ⟨cross027, 1193, 1273, 1895⟩,
  ⟨cross028, 1179, 1256, 1873⟩,
  ⟨cross029, 1168, 1241, 1849⟩,
  ⟨cross030, 1155, 1231, 1828⟩,
  ⟨cross031, 1141, 1219, 1810⟩,
  ⟨cross032, 1129, 1199, 1787⟩,
  ⟨cross033, 1120, 1187, 1765⟩,
  ⟨cross034, 1108, 1173, 1746⟩,
  ⟨cross035, 1095, 1160, 1726⟩,
  ⟨cross036, 1082, 1148, 1700⟩,
  ⟨cross037, 1071, 1135, 1681⟩,
  ⟨cross038, 1058, 1124, 1660⟩,
  ⟨cross039, 1048, 1114, 1643⟩,
  ⟨cross040, 1038, 1100, 1625⟩,
  ⟨cross041, 1024, 1089, 1608⟩,
  ⟨cross042, 1015, 1077, 1592⟩,
  ⟨cross043, 1002, 1064, 1572⟩,
  ⟨cross044, 989, 1053, 1557⟩,
  ⟨cross045, 974, 1043, 1541⟩,
  ⟨cross046, 962, 1029, 1526⟩,
  ⟨cross047, 948, 1019, 1510⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

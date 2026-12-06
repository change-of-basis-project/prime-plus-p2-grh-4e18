import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1584, 1680, 2471⟩,
  ⟨cross005, 1564, 1659, 2446⟩,
  ⟨cross006, 1552, 1642, 2418⟩,
  ⟨cross007, 1534, 1625, 2396⟩,
  ⟨cross008, 1519, 1608, 2371⟩,
  ⟨cross009, 1501, 1592, 2342⟩,
  ⟨cross010, 1487, 1571, 2318⟩,
  ⟨cross011, 1470, 1557, 2286⟩,
  ⟨cross012, 1454, 1539, 2259⟩,
  ⟨cross013, 1441, 1525, 2238⟩,
  ⟨cross014, 1423, 1509, 2218⟩,
  ⟨cross015, 1405, 1493, 2194⟩,
  ⟨cross016, 1392, 1477, 2171⟩,
  ⟨cross017, 1378, 1463, 2150⟩,
  ⟨cross018, 1363, 1447, 2129⟩,
  ⟨cross019, 1346, 1431, 2107⟩,
  ⟨cross020, 1327, 1413, 2089⟩,
  ⟨cross021, 1309, 1397, 2069⟩,
  ⟨cross022, 1295, 1386, 2046⟩,
  ⟨cross023, 1282, 1369, 2025⟩,
  ⟨cross024, 1265, 1355, 2003⟩,
  ⟨cross025, 1250, 1334, 1982⟩,
  ⟨cross026, 1237, 1316, 1958⟩,
  ⟨cross027, 1226, 1304, 1937⟩,
  ⟨cross028, 1211, 1287, 1916⟩,
  ⟨cross029, 1193, 1272, 1894⟩,
  ⟨cross030, 1179, 1256, 1873⟩,
  ⟨cross031, 1168, 1241, 1849⟩,
  ⟨cross032, 1155, 1231, 1827⟩,
  ⟨cross033, 1141, 1218, 1810⟩,
  ⟨cross034, 1129, 1199, 1787⟩,
  ⟨cross035, 1120, 1186, 1765⟩,
  ⟨cross036, 1108, 1173, 1745⟩,
  ⟨cross037, 1094, 1160, 1725⟩,
  ⟨cross038, 1082, 1148, 1700⟩,
  ⟨cross039, 1070, 1135, 1680⟩,
  ⟨cross040, 1058, 1124, 1659⟩,
  ⟨cross041, 1048, 1114, 1642⟩,
  ⟨cross042, 1038, 1099, 1625⟩,
  ⟨cross043, 1024, 1088, 1608⟩,
  ⟨cross044, 1014, 1077, 1592⟩,
  ⟨cross045, 1001, 1064, 1571⟩,
  ⟨cross046, 988, 1053, 1557⟩,
  ⟨cross047, 974, 1043, 1540⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

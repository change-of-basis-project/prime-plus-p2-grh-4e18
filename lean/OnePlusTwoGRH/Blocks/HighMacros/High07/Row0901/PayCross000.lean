import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1617, 1723, 2517⟩,
  ⟨cross005, 1601, 1700, 2495⟩,
  ⟨cross006, 1584, 1680, 2470⟩,
  ⟨cross007, 1564, 1659, 2445⟩,
  ⟨cross008, 1552, 1642, 2417⟩,
  ⟨cross009, 1534, 1624, 2395⟩,
  ⟨cross010, 1519, 1607, 2370⟩,
  ⟨cross011, 1501, 1591, 2341⟩,
  ⟨cross012, 1487, 1571, 2316⟩,
  ⟨cross013, 1470, 1557, 2285⟩,
  ⟨cross014, 1454, 1539, 2259⟩,
  ⟨cross015, 1441, 1525, 2238⟩,
  ⟨cross016, 1423, 1509, 2217⟩,
  ⟨cross017, 1405, 1493, 2192⟩,
  ⟨cross018, 1392, 1477, 2170⟩,
  ⟨cross019, 1379, 1462, 2149⟩,
  ⟨cross020, 1363, 1447, 2129⟩,
  ⟨cross021, 1346, 1431, 2106⟩,
  ⟨cross022, 1327, 1411, 2089⟩,
  ⟨cross023, 1309, 1397, 2068⟩,
  ⟨cross024, 1295, 1386, 2045⟩,
  ⟨cross025, 1282, 1369, 2025⟩,
  ⟨cross026, 1266, 1355, 2003⟩,
  ⟨cross027, 1250, 1333, 1981⟩,
  ⟨cross028, 1237, 1316, 1957⟩,
  ⟨cross029, 1226, 1304, 1937⟩,
  ⟨cross030, 1211, 1286, 1915⟩,
  ⟨cross031, 1193, 1271, 1894⟩,
  ⟨cross032, 1179, 1255, 1873⟩,
  ⟨cross033, 1168, 1241, 1848⟩,
  ⟨cross034, 1155, 1231, 1827⟩,
  ⟨cross035, 1141, 1218, 1810⟩,
  ⟨cross036, 1129, 1198, 1786⟩,
  ⟨cross037, 1120, 1185, 1764⟩,
  ⟨cross038, 1108, 1173, 1745⟩,
  ⟨cross039, 1094, 1159, 1724⟩,
  ⟨cross040, 1082, 1147, 1700⟩,
  ⟨cross041, 1071, 1135, 1680⟩,
  ⟨cross042, 1058, 1124, 1659⟩,
  ⟨cross043, 1048, 1114, 1642⟩,
  ⟨cross044, 1038, 1099, 1624⟩,
  ⟨cross045, 1024, 1088, 1608⟩,
  ⟨cross046, 1014, 1077, 1591⟩,
  ⟨cross047, 1001, 1063, 1571⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

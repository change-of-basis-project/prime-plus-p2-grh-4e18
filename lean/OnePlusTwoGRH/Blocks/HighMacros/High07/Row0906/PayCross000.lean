import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1650, 1764, 2558⟩,
  ⟨cross005, 1635, 1745, 2539⟩,
  ⟨cross006, 1617, 1724, 2517⟩,
  ⟨cross007, 1601, 1700, 2495⟩,
  ⟨cross008, 1584, 1680, 2470⟩,
  ⟨cross009, 1564, 1659, 2445⟩,
  ⟨cross010, 1552, 1642, 2417⟩,
  ⟨cross011, 1533, 1624, 2395⟩,
  ⟨cross012, 1519, 1608, 2370⟩,
  ⟨cross013, 1500, 1591, 2341⟩,
  ⟨cross014, 1487, 1571, 2317⟩,
  ⟨cross015, 1470, 1557, 2285⟩,
  ⟨cross016, 1453, 1539, 2259⟩,
  ⟨cross017, 1441, 1525, 2238⟩,
  ⟨cross018, 1422, 1509, 2217⟩,
  ⟨cross019, 1405, 1493, 2193⟩,
  ⟨cross020, 1392, 1477, 2170⟩,
  ⟨cross021, 1378, 1462, 2150⟩,
  ⟨cross022, 1363, 1447, 2129⟩,
  ⟨cross023, 1346, 1431, 2107⟩,
  ⟨cross024, 1327, 1412, 2089⟩,
  ⟨cross025, 1309, 1397, 2068⟩,
  ⟨cross026, 1295, 1386, 2046⟩,
  ⟨cross027, 1282, 1369, 2025⟩,
  ⟨cross028, 1265, 1355, 2003⟩,
  ⟨cross029, 1249, 1333, 1981⟩,
  ⟨cross030, 1237, 1316, 1958⟩,
  ⟨cross031, 1225, 1304, 1937⟩,
  ⟨cross032, 1211, 1287, 1916⟩,
  ⟨cross033, 1193, 1271, 1894⟩,
  ⟨cross034, 1178, 1256, 1873⟩,
  ⟨cross035, 1167, 1241, 1849⟩,
  ⟨cross036, 1155, 1231, 1827⟩,
  ⟨cross037, 1141, 1218, 1810⟩,
  ⟨cross038, 1129, 1198, 1787⟩,
  ⟨cross039, 1120, 1185, 1764⟩,
  ⟨cross040, 1108, 1173, 1745⟩,
  ⟨cross041, 1094, 1159, 1725⟩,
  ⟨cross042, 1082, 1147, 1700⟩,
  ⟨cross043, 1070, 1135, 1680⟩,
  ⟨cross044, 1058, 1124, 1659⟩,
  ⟨cross045, 1048, 1114, 1642⟩,
  ⟨cross046, 1037, 1099, 1625⟩,
  ⟨cross047, 1024, 1088, 1608⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

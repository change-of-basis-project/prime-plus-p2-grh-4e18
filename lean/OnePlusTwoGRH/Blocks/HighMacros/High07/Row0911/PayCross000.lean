import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1693, 1809, 2596⟩,
  ⟨cross005, 1665, 1785, 2580⟩,
  ⟨cross006, 1650, 1764, 2558⟩,
  ⟨cross007, 1634, 1745, 2539⟩,
  ⟨cross008, 1616, 1723, 2516⟩,
  ⟨cross009, 1600, 1699, 2495⟩,
  ⟨cross010, 1583, 1679, 2469⟩,
  ⟨cross011, 1563, 1659, 2444⟩,
  ⟨cross012, 1552, 1642, 2417⟩,
  ⟨cross013, 1533, 1624, 2394⟩,
  ⟨cross014, 1518, 1607, 2369⟩,
  ⟨cross015, 1499, 1591, 2341⟩,
  ⟨cross016, 1487, 1571, 2316⟩,
  ⟨cross017, 1470, 1557, 2285⟩,
  ⟨cross018, 1453, 1539, 2259⟩,
  ⟨cross019, 1441, 1525, 2238⟩,
  ⟨cross020, 1422, 1509, 2217⟩,
  ⟨cross021, 1405, 1493, 2191⟩,
  ⟨cross022, 1392, 1477, 2169⟩,
  ⟨cross023, 1377, 1461, 2149⟩,
  ⟨cross024, 1362, 1447, 2128⟩,
  ⟨cross025, 1346, 1430, 2106⟩,
  ⟨cross026, 1326, 1411, 2089⟩,
  ⟨cross027, 1309, 1397, 2067⟩,
  ⟨cross028, 1294, 1385, 2045⟩,
  ⟨cross029, 1281, 1369, 2024⟩,
  ⟨cross030, 1265, 1355, 2002⟩,
  ⟨cross031, 1249, 1332, 1981⟩,
  ⟨cross032, 1237, 1315, 1957⟩,
  ⟨cross033, 1225, 1304, 1937⟩,
  ⟨cross034, 1210, 1286, 1915⟩,
  ⟨cross035, 1193, 1271, 1894⟩,
  ⟨cross036, 1178, 1255, 1873⟩,
  ⟨cross037, 1167, 1241, 1848⟩,
  ⟨cross038, 1155, 1231, 1826⟩,
  ⟨cross039, 1140, 1218, 1809⟩,
  ⟨cross040, 1129, 1197, 1786⟩,
  ⟨cross041, 1120, 1185, 1764⟩,
  ⟨cross042, 1108, 1173, 1745⟩,
  ⟨cross043, 1094, 1159, 1723⟩,
  ⟨cross044, 1082, 1147, 1699⟩,
  ⟨cross045, 1070, 1135, 1680⟩,
  ⟨cross046, 1058, 1124, 1659⟩,
  ⟨cross047, 1048, 1114, 1642⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

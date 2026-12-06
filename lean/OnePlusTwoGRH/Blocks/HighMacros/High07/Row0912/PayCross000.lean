import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1699, 1817, 2602⟩,
  ⟨cross005, 1679, 1794, 2588⟩,
  ⟨cross006, 1659, 1771, 2567⟩,
  ⟨cross007, 1642, 1752, 2545⟩,
  ⟨cross008, 1624, 1733, 2530⟩,
  ⟨cross009, 1607, 1708, 2504⟩,
  ⟨cross010, 1591, 1689, 2481⟩,
  ⟨cross011, 1571, 1664, 2458⟩,
  ⟨cross012, 1557, 1648, 2428⟩,
  ⟨cross013, 1539, 1631, 2403⟩,
  ⟨cross014, 1525, 1612, 2379⟩,
  ⟨cross015, 1509, 1598, 2353⟩,
  ⟨cross016, 1493, 1578, 2326⟩,
  ⟨cross017, 1477, 1561, 2297⟩,
  ⟨cross018, 1461, 1548, 2267⟩,
  ⟨cross019, 1447, 1531, 2247⟩,
  ⟨cross020, 1430, 1514, 2224⟩,
  ⟨cross021, 1411, 1498, 2204⟩,
  ⟨cross022, 1397, 1484, 2180⟩,
  ⟨cross023, 1385, 1469, 2159⟩,
  ⟨cross024, 1369, 1451, 2136⟩,
  ⟨cross025, 1355, 1439, 2115⟩,
  ⟨cross026, 1332, 1420, 2096⟩,
  ⟨cross027, 1315, 1404, 2076⟩,
  ⟨cross028, 1304, 1390, 2054⟩,
  ⟨cross029, 1286, 1376, 2034⟩,
  ⟨cross030, 1271, 1360, 2010⟩,
  ⟨cross031, 1255, 1341, 1991⟩,
  ⟨cross032, 1241, 1323, 1965⟩,
  ⟨cross033, 1231, 1307, 1945⟩,
  ⟨cross034, 1218, 1291, 1923⟩,
  ⟨cross035, 1197, 1279, 1900⟩,
  ⟨cross036, 1185, 1262, 1880⟩,
  ⟨cross037, 1173, 1247, 1857⟩,
  ⟨cross038, 1159, 1235, 1835⟩,
  ⟨cross039, 1147, 1223, 1817⟩,
  ⟨cross040, 1135, 1206, 1794⟩,
  ⟨cross041, 1124, 1191, 1772⟩,
  ⟨cross042, 1114, 1177, 1752⟩,
  ⟨cross043, 1099, 1165, 1733⟩,
  ⟨cross044, 1088, 1153, 1708⟩,
  ⟨cross045, 1076, 1139, 1689⟩,
  ⟨cross046, 1063, 1128, 1664⟩,
  ⟨cross047, 1053, 1119, 1648⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

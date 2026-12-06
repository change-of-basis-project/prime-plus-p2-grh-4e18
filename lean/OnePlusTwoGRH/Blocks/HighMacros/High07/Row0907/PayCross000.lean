import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1659, 1771, 2566⟩,
  ⟨cross005, 1642, 1752, 2544⟩,
  ⟨cross006, 1624, 1733, 2529⟩,
  ⟨cross007, 1608, 1708, 2504⟩,
  ⟨cross008, 1591, 1689, 2481⟩,
  ⟨cross009, 1571, 1664, 2457⟩,
  ⟨cross010, 1557, 1648, 2427⟩,
  ⟨cross011, 1539, 1631, 2403⟩,
  ⟨cross012, 1525, 1612, 2379⟩,
  ⟨cross013, 1509, 1598, 2352⟩,
  ⟨cross014, 1493, 1578, 2326⟩,
  ⟨cross015, 1477, 1561, 2296⟩,
  ⟨cross016, 1462, 1548, 2266⟩,
  ⟨cross017, 1447, 1531, 2246⟩,
  ⟨cross018, 1431, 1514, 2224⟩,
  ⟨cross019, 1412, 1498, 2204⟩,
  ⟨cross020, 1397, 1484, 2180⟩,
  ⟨cross021, 1386, 1469, 2159⟩,
  ⟨cross022, 1369, 1451, 2136⟩,
  ⟨cross023, 1355, 1438, 2115⟩,
  ⟨cross024, 1333, 1420, 2096⟩,
  ⟨cross025, 1316, 1404, 2076⟩,
  ⟨cross026, 1304, 1390, 2054⟩,
  ⟨cross027, 1286, 1376, 2034⟩,
  ⟨cross028, 1271, 1360, 2010⟩,
  ⟨cross029, 1255, 1341, 1991⟩,
  ⟨cross030, 1241, 1323, 1965⟩,
  ⟨cross031, 1231, 1307, 1945⟩,
  ⟨cross032, 1218, 1291, 1922⟩,
  ⟨cross033, 1198, 1279, 1900⟩,
  ⟨cross034, 1185, 1262, 1879⟩,
  ⟨cross035, 1173, 1246, 1857⟩,
  ⟨cross036, 1159, 1235, 1834⟩,
  ⟨cross037, 1147, 1223, 1817⟩,
  ⟨cross038, 1135, 1206, 1794⟩,
  ⟨cross039, 1124, 1191, 1772⟩,
  ⟨cross040, 1114, 1177, 1752⟩,
  ⟨cross041, 1099, 1165, 1733⟩,
  ⟨cross042, 1088, 1153, 1708⟩,
  ⟨cross043, 1077, 1139, 1689⟩,
  ⟨cross044, 1063, 1128, 1664⟩,
  ⟨cross045, 1053, 1119, 1648⟩,
  ⟨cross046, 1043, 1105, 1631⟩,
  ⟨cross047, 1029, 1092, 1612⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

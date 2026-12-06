import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1624, 1733, 2530⟩,
  ⟨cross005, 1607, 1708, 2504⟩,
  ⟨cross006, 1591, 1690, 2481⟩,
  ⟨cross007, 1571, 1664, 2459⟩,
  ⟨cross008, 1557, 1648, 2428⟩,
  ⟨cross009, 1539, 1632, 2404⟩,
  ⟨cross010, 1525, 1613, 2379⟩,
  ⟨cross011, 1509, 1598, 2354⟩,
  ⟨cross012, 1493, 1578, 2327⟩,
  ⟨cross013, 1477, 1562, 2297⟩,
  ⟨cross014, 1461, 1548, 2267⟩,
  ⟨cross015, 1447, 1531, 2248⟩,
  ⟨cross016, 1431, 1515, 2224⟩,
  ⟨cross017, 1411, 1498, 2205⟩,
  ⟨cross018, 1397, 1485, 2181⟩,
  ⟨cross019, 1386, 1469, 2159⟩,
  ⟨cross020, 1369, 1452, 2137⟩,
  ⟨cross021, 1355, 1439, 2116⟩,
  ⟨cross022, 1333, 1420, 2096⟩,
  ⟨cross023, 1316, 1404, 2076⟩,
  ⟨cross024, 1304, 1390, 2054⟩,
  ⟨cross025, 1286, 1376, 2035⟩,
  ⟨cross026, 1271, 1360, 2010⟩,
  ⟨cross027, 1255, 1342, 1991⟩,
  ⟨cross028, 1241, 1324, 1966⟩,
  ⟨cross029, 1231, 1307, 1945⟩,
  ⟨cross030, 1218, 1292, 1923⟩,
  ⟨cross031, 1198, 1279, 1901⟩,
  ⟨cross032, 1185, 1262, 1881⟩,
  ⟨cross033, 1173, 1248, 1857⟩,
  ⟨cross034, 1159, 1235, 1835⟩,
  ⟨cross035, 1147, 1223, 1818⟩,
  ⟨cross036, 1135, 1206, 1794⟩,
  ⟨cross037, 1124, 1192, 1772⟩,
  ⟨cross038, 1114, 1177, 1752⟩,
  ⟨cross039, 1099, 1166, 1733⟩,
  ⟨cross040, 1088, 1153, 1708⟩,
  ⟨cross041, 1077, 1139, 1690⟩,
  ⟨cross042, 1063, 1128, 1664⟩,
  ⟨cross043, 1053, 1119, 1648⟩,
  ⟨cross044, 1043, 1105, 1632⟩,
  ⟨cross045, 1029, 1092, 1613⟩,
  ⟨cross046, 1019, 1080, 1598⟩,
  ⟨cross047, 1006, 1069, 1579⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1591, 1691, 2482⟩,
  ⟨cross005, 1571, 1664, 2460⟩,
  ⟨cross006, 1557, 1649, 2429⟩,
  ⟨cross007, 1539, 1632, 2404⟩,
  ⟨cross008, 1525, 1614, 2379⟩,
  ⟨cross009, 1509, 1599, 2354⟩,
  ⟨cross010, 1493, 1579, 2328⟩,
  ⟨cross011, 1477, 1562, 2299⟩,
  ⟨cross012, 1463, 1549, 2268⟩,
  ⟨cross013, 1447, 1532, 2248⟩,
  ⟨cross014, 1431, 1515, 2225⟩,
  ⟨cross015, 1413, 1498, 2206⟩,
  ⟨cross016, 1397, 1485, 2181⟩,
  ⟨cross017, 1386, 1469, 2160⟩,
  ⟨cross018, 1369, 1452, 2138⟩,
  ⟨cross019, 1355, 1439, 2116⟩,
  ⟨cross020, 1334, 1420, 2096⟩,
  ⟨cross021, 1316, 1404, 2077⟩,
  ⟨cross022, 1304, 1390, 2055⟩,
  ⟨cross023, 1287, 1376, 2035⟩,
  ⟨cross024, 1271, 1360, 2010⟩,
  ⟨cross025, 1256, 1343, 1992⟩,
  ⟨cross026, 1241, 1324, 1967⟩,
  ⟨cross027, 1231, 1307, 1945⟩,
  ⟨cross028, 1218, 1292, 1924⟩,
  ⟨cross029, 1199, 1280, 1902⟩,
  ⟨cross030, 1186, 1263, 1881⟩,
  ⟨cross031, 1173, 1248, 1858⟩,
  ⟨cross032, 1160, 1235, 1835⟩,
  ⟨cross033, 1148, 1224, 1819⟩,
  ⟨cross034, 1135, 1207, 1795⟩,
  ⟨cross035, 1124, 1192, 1773⟩,
  ⟨cross036, 1114, 1177, 1752⟩,
  ⟨cross037, 1099, 1166, 1734⟩,
  ⟨cross038, 1088, 1153, 1709⟩,
  ⟨cross039, 1077, 1139, 1691⟩,
  ⟨cross040, 1064, 1128, 1664⟩,
  ⟨cross041, 1053, 1119, 1649⟩,
  ⟨cross042, 1043, 1105, 1632⟩,
  ⟨cross043, 1029, 1092, 1614⟩,
  ⟨cross044, 1019, 1080, 1599⟩,
  ⟨cross045, 1006, 1069, 1579⟩,
  ⟨cross046, 994, 1057, 1562⟩,
  ⟨cross047, 979, 1047, 1550⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1557, 1649, 2428⟩,
  ⟨cross005, 1541, 1632, 2404⟩,
  ⟨cross006, 1526, 1614, 2379⟩,
  ⟨cross007, 1510, 1599, 2354⟩,
  ⟨cross008, 1493, 1579, 2327⟩,
  ⟨cross009, 1477, 1562, 2298⟩,
  ⟨cross010, 1463, 1549, 2267⟩,
  ⟨cross011, 1447, 1532, 2248⟩,
  ⟨cross012, 1431, 1515, 2225⟩,
  ⟨cross013, 1413, 1498, 2206⟩,
  ⟨cross014, 1398, 1485, 2181⟩,
  ⟨cross015, 1386, 1469, 2159⟩,
  ⟨cross016, 1369, 1452, 2138⟩,
  ⟨cross017, 1355, 1439, 2116⟩,
  ⟨cross018, 1335, 1420, 2096⟩,
  ⟨cross019, 1317, 1404, 2077⟩,
  ⟨cross020, 1304, 1390, 2054⟩,
  ⟨cross021, 1287, 1376, 2035⟩,
  ⟨cross022, 1273, 1360, 2010⟩,
  ⟨cross023, 1256, 1342, 1992⟩,
  ⟨cross024, 1241, 1324, 1966⟩,
  ⟨cross025, 1231, 1307, 1945⟩,
  ⟨cross026, 1219, 1292, 1924⟩,
  ⟨cross027, 1199, 1280, 1901⟩,
  ⟨cross028, 1187, 1263, 1881⟩,
  ⟨cross029, 1173, 1248, 1857⟩,
  ⟨cross030, 1160, 1235, 1835⟩,
  ⟨cross031, 1148, 1224, 1819⟩,
  ⟨cross032, 1135, 1207, 1795⟩,
  ⟨cross033, 1124, 1192, 1773⟩,
  ⟨cross034, 1114, 1177, 1752⟩,
  ⟨cross035, 1100, 1166, 1734⟩,
  ⟨cross036, 1089, 1153, 1709⟩,
  ⟨cross037, 1077, 1139, 1691⟩,
  ⟨cross038, 1064, 1128, 1664⟩,
  ⟨cross039, 1053, 1119, 1649⟩,
  ⟨cross040, 1043, 1105, 1632⟩,
  ⟨cross041, 1029, 1092, 1614⟩,
  ⟨cross042, 1019, 1080, 1599⟩,
  ⟨cross043, 1006, 1069, 1579⟩,
  ⟨cross044, 994, 1057, 1562⟩,
  ⟨cross045, 980, 1046, 1549⟩,
  ⟨cross046, 968, 1035, 1532⟩,
  ⟨cross047, 954, 1022, 1515⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

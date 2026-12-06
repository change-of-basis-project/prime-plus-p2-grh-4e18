import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1599, 1695, 2491⟩,
  ⟨cross005, 1579, 1672, 2464⟩,
  ⟨cross006, 1562, 1654, 2438⟩,
  ⟨cross007, 1549, 1638, 2413⟩,
  ⟨cross008, 1532, 1622, 2388⟩,
  ⟨cross009, 1515, 1604, 2365⟩,
  ⟨cross010, 1498, 1587, 2337⟩,
  ⟨cross011, 1485, 1568, 2311⟩,
  ⟨cross012, 1469, 1553, 2278⟩,
  ⟨cross013, 1452, 1537, 2255⟩,
  ⟨cross014, 1439, 1522, 2234⟩,
  ⟨cross015, 1420, 1504, 2212⟩,
  ⟨cross016, 1404, 1489, 2188⟩,
  ⟨cross017, 1390, 1473, 2167⟩,
  ⟨cross018, 1376, 1456, 2145⟩,
  ⟨cross019, 1360, 1444, 2124⟩,
  ⟨cross020, 1343, 1426, 2104⟩,
  ⟨cross021, 1324, 1407, 2085⟩,
  ⟨cross022, 1307, 1394, 2062⟩,
  ⟨cross023, 1292, 1381, 2042⟩,
  ⟨cross024, 1280, 1365, 2019⟩,
  ⟨cross025, 1263, 1350, 1997⟩,
  ⟨cross026, 1248, 1329, 1978⟩,
  ⟨cross027, 1235, 1312, 1954⟩,
  ⟨cross028, 1224, 1299, 1931⟩,
  ⟨cross029, 1207, 1283, 1911⟩,
  ⟨cross030, 1192, 1269, 1888⟩,
  ⟨cross031, 1177, 1252, 1868⟩,
  ⟨cross032, 1166, 1238, 1844⟩,
  ⟨cross033, 1153, 1228, 1823⟩,
  ⟨cross034, 1139, 1214, 1803⟩,
  ⟨cross035, 1128, 1195, 1782⟩,
  ⟨cross036, 1119, 1182, 1758⟩,
  ⟨cross037, 1105, 1170, 1739⟩,
  ⟨cross038, 1092, 1157, 1718⟩,
  ⟨cross039, 1080, 1143, 1695⟩,
  ⟨cross040, 1069, 1133, 1672⟩,
  ⟨cross041, 1057, 1122, 1654⟩,
  ⟨cross042, 1047, 1111, 1638⟩,
  ⟨cross043, 1035, 1097, 1622⟩,
  ⟨cross044, 1022, 1084, 1604⟩,
  ⟨cross045, 1012, 1072, 1587⟩,
  ⟨cross046, 999, 1059, 1568⟩,
  ⟨cross047, 986, 1050, 1554⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

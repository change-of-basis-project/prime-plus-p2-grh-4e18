import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1632, 1739, 2536⟩,
  ⟨cross005, 1612, 1718, 2512⟩,
  ⟨cross006, 1598, 1695, 2492⟩,
  ⟨cross007, 1578, 1672, 2464⟩,
  ⟨cross008, 1562, 1654, 2438⟩,
  ⟨cross009, 1548, 1638, 2414⟩,
  ⟨cross010, 1531, 1622, 2389⟩,
  ⟨cross011, 1515, 1604, 2365⟩,
  ⟨cross012, 1498, 1587, 2337⟩,
  ⟨cross013, 1485, 1568, 2311⟩,
  ⟨cross014, 1469, 1554, 2279⟩,
  ⟨cross015, 1452, 1537, 2256⟩,
  ⟨cross016, 1439, 1522, 2234⟩,
  ⟨cross017, 1420, 1504, 2213⟩,
  ⟨cross018, 1404, 1489, 2188⟩,
  ⟨cross019, 1390, 1473, 2167⟩,
  ⟨cross020, 1376, 1456, 2145⟩,
  ⟨cross021, 1360, 1444, 2124⟩,
  ⟨cross022, 1342, 1426, 2104⟩,
  ⟨cross023, 1323, 1407, 2085⟩,
  ⟨cross024, 1307, 1394, 2063⟩,
  ⟨cross025, 1291, 1381, 2042⟩,
  ⟨cross026, 1279, 1366, 2019⟩,
  ⟨cross027, 1262, 1350, 1998⟩,
  ⟨cross028, 1247, 1329, 1978⟩,
  ⟨cross029, 1235, 1312, 1954⟩,
  ⟨cross030, 1223, 1300, 1931⟩,
  ⟨cross031, 1206, 1283, 1911⟩,
  ⟨cross032, 1192, 1269, 1888⟩,
  ⟨cross033, 1177, 1252, 1868⟩,
  ⟨cross034, 1166, 1238, 1844⟩,
  ⟨cross035, 1153, 1228, 1824⟩,
  ⟨cross036, 1139, 1214, 1803⟩,
  ⟨cross037, 1128, 1195, 1783⟩,
  ⟨cross038, 1119, 1182, 1759⟩,
  ⟨cross039, 1105, 1170, 1740⟩,
  ⟨cross040, 1092, 1157, 1719⟩,
  ⟨cross041, 1080, 1143, 1696⟩,
  ⟨cross042, 1068, 1133, 1672⟩,
  ⟨cross043, 1057, 1122, 1654⟩,
  ⟨cross044, 1046, 1111, 1639⟩,
  ⟨cross045, 1034, 1097, 1622⟩,
  ⟨cross046, 1022, 1084, 1604⟩,
  ⟨cross047, 1011, 1072, 1588⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

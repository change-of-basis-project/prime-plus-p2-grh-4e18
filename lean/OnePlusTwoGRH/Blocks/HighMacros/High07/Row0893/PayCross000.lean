import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1562, 1654, 2439⟩,
  ⟨cross005, 1549, 1639, 2414⟩,
  ⟨cross006, 1532, 1622, 2390⟩,
  ⟨cross007, 1515, 1604, 2366⟩,
  ⟨cross008, 1498, 1588, 2338⟩,
  ⟨cross009, 1485, 1568, 2312⟩,
  ⟨cross010, 1469, 1554, 2280⟩,
  ⟨cross011, 1452, 1537, 2256⟩,
  ⟨cross012, 1439, 1522, 2234⟩,
  ⟨cross013, 1420, 1504, 2213⟩,
  ⟨cross014, 1404, 1489, 2188⟩,
  ⟨cross015, 1390, 1473, 2167⟩,
  ⟨cross016, 1376, 1456, 2145⟩,
  ⟨cross017, 1360, 1444, 2125⟩,
  ⟨cross018, 1342, 1427, 2104⟩,
  ⟨cross019, 1324, 1408, 2085⟩,
  ⟨cross020, 1307, 1394, 2063⟩,
  ⟨cross021, 1292, 1381, 2042⟩,
  ⟨cross022, 1280, 1366, 2020⟩,
  ⟨cross023, 1263, 1351, 1999⟩,
  ⟨cross024, 1248, 1329, 1979⟩,
  ⟨cross025, 1235, 1312, 1955⟩,
  ⟨cross026, 1224, 1300, 1932⟩,
  ⟨cross027, 1207, 1284, 1911⟩,
  ⟨cross028, 1192, 1269, 1889⟩,
  ⟨cross029, 1177, 1252, 1868⟩,
  ⟨cross030, 1166, 1238, 1844⟩,
  ⟨cross031, 1153, 1228, 1824⟩,
  ⟨cross032, 1139, 1214, 1804⟩,
  ⟨cross033, 1128, 1195, 1783⟩,
  ⟨cross034, 1119, 1182, 1760⟩,
  ⟨cross035, 1105, 1170, 1741⟩,
  ⟨cross036, 1092, 1157, 1719⟩,
  ⟨cross037, 1080, 1144, 1697⟩,
  ⟨cross038, 1069, 1133, 1673⟩,
  ⟨cross039, 1057, 1122, 1654⟩,
  ⟨cross040, 1046, 1111, 1639⟩,
  ⟨cross041, 1035, 1097, 1622⟩,
  ⟨cross042, 1022, 1085, 1604⟩,
  ⟨cross043, 1011, 1072, 1588⟩,
  ⟨cross044, 999, 1059, 1568⟩,
  ⟨cross045, 986, 1051, 1554⟩,
  ⟨cross046, 972, 1040, 1537⟩,
  ⟨cross047, 959, 1026, 1522⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

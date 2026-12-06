import OnePlusTwoGRH.Peak.Replacement04.Row0702.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1544, 1719, 2232⟩,
  ⟨cross005, 1515, 1692, 2219⟩,
  ⟨cross006, 1484, 1662, 2205⟩,
  ⟨cross007, 1449, 1631, 2190⟩,
  ⟨cross008, 1419, 1601, 2171⟩,
  ⟨cross009, 1395, 1568, 2154⟩,
  ⟨cross010, 1364, 1539, 2135⟩,
  ⟨cross011, 1336, 1511, 2116⟩,
  ⟨cross012, 1308, 1477, 2095⟩,
  ⟨cross013, 1278, 1444, 2074⟩,
  ⟨cross014, 1254, 1414, 2052⟩,
  ⟨cross015, 1228, 1391, 2031⟩,
  ⟨cross016, 1207, 1359, 2010⟩,
  ⟨cross017, 1182, 1329, 1988⟩,
  ⟨cross018, 1159, 1303, 1965⟩,
  ⟨cross019, 1137, 1273, 1943⟩,
  ⟨cross020, 1110, 1251, 1920⟩,
  ⟨cross021, 1086, 1223, 1895⟩,
  ⟨cross022, 1063, 1203, 1867⟩,
  ⟨cross023, 1040, 1178, 1842⟩,
  ⟨cross024, 1015, 1154, 1816⟩,
  ⟨cross025, 991, 1134, 1789⟩,
  ⟨cross026, 966, 1105, 1760⟩,
  ⟨cross027, 945, 1080, 1732⟩,
  ⟨cross028, 923, 1058, 1704⟩,
  ⟨cross029, 906, 1036, 1677⟩,
  ⟨cross030, 880, 1012, 1645⟩,
  ⟨cross031, 863, 984, 1615⟩,
  ⟨cross032, 845, 963, 1584⟩,
  ⟨cross033, 824, 941, 1554⟩,
  ⟨cross034, 804, 920, 1522⟩,
  ⟨cross035, 787, 900, 1493⟩,
  ⟨cross036, 766, 876, 1458⟩,
  ⟨cross037, 749, 860, 1426⟩,
  ⟨cross038, 733, 842, 1401⟩,
  ⟨cross039, 714, 819, 1375⟩,
  ⟨cross040, 698, 799, 1346⟩,
  ⟨cross041, 685, 783, 1316⟩,
  ⟨cross042, 667, 763, 1286⟩,
  ⟨cross043, 652, 746, 1262⟩,
  ⟨cross044, 635, 730, 1235⟩,
  ⟨cross045, 619, 712, 1214⟩,
  ⟨cross046, 603, 696, 1190⟩,
  ⟨cross047, 586, 679, 1163⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0702

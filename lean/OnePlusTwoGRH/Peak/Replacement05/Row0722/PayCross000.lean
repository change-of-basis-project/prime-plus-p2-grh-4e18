import OnePlusTwoGRH.Peak.Replacement05.Row0722.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0722

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1490, 1603, 1954⟩,
  ⟨cross005, 1467, 1583, 1946⟩,
  ⟨cross006, 1440, 1565, 1936⟩,
  ⟨cross007, 1420, 1546, 1926⟩,
  ⟨cross008, 1397, 1527, 1916⟩,
  ⟨cross009, 1375, 1509, 1904⟩,
  ⟨cross010, 1352, 1487, 1890⟩,
  ⟨cross011, 1331, 1464, 1876⟩,
  ⟨cross012, 1309, 1436, 1862⟩,
  ⟨cross013, 1286, 1417, 1848⟩,
  ⟨cross014, 1266, 1394, 1833⟩,
  ⟨cross015, 1246, 1372, 1819⟩,
  ⟨cross016, 1223, 1349, 1805⟩,
  ⟨cross017, 1200, 1327, 1791⟩,
  ⟨cross018, 1179, 1306, 1777⟩,
  ⟨cross019, 1159, 1283, 1763⟩,
  ⟨cross020, 1141, 1264, 1749⟩,
  ⟨cross021, 1122, 1243, 1734⟩,
  ⟨cross022, 1103, 1220, 1719⟩,
  ⟨cross023, 1084, 1197, 1704⟩,
  ⟨cross024, 1067, 1176, 1690⟩,
  ⟨cross025, 1046, 1156, 1673⟩,
  ⟨cross026, 1028, 1139, 1656⟩,
  ⟨cross027, 1013, 1120, 1641⟩,
  ⟨cross028, 992, 1100, 1621⟩,
  ⟨cross029, 974, 1083, 1604⟩,
  ⟨cross030, 956, 1064, 1584⟩,
  ⟨cross031, 941, 1045, 1568⟩,
  ⟨cross032, 922, 1025, 1547⟩,
  ⟨cross033, 906, 1010, 1528⟩,
  ⟨cross034, 887, 989, 1510⟩,
  ⟨cross035, 871, 973, 1489⟩,
  ⟨cross036, 855, 954, 1466⟩,
  ⟨cross037, 836, 938, 1439⟩,
  ⟨cross038, 821, 920, 1419⟩,
  ⟨cross039, 805, 903, 1396⟩,
  ⟨cross040, 788, 885, 1374⟩,
  ⟨cross041, 773, 867, 1351⟩,
  ⟨cross042, 756, 853, 1330⟩,
  ⟨cross043, 743, 832, 1308⟩,
  ⟨cross044, 725, 819, 1285⟩,
  ⟨cross045, 709, 804, 1265⟩,
  ⟨cross046, 695, 785, 1245⟩,
  ⟨cross047, 683, 770, 1222⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0722

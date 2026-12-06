import OnePlusTwoGRH.Peak.Replacement05.Row0724.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1526, 1635, 1966⟩,
  ⟨cross005, 1506, 1616, 1960⟩,
  ⟨cross006, 1483, 1596, 1951⟩,
  ⟨cross007, 1460, 1578, 1943⟩,
  ⟨cross008, 1433, 1560, 1934⟩,
  ⟨cross009, 1412, 1541, 1924⟩,
  ⟨cross010, 1390, 1522, 1913⟩,
  ⟨cross011, 1369, 1502, 1900⟩,
  ⟨cross012, 1347, 1479, 1886⟩,
  ⟨cross013, 1323, 1457, 1872⟩,
  ⟨cross014, 1303, 1430, 1858⟩,
  ⟨cross015, 1280, 1409, 1843⟩,
  ⟨cross016, 1261, 1387, 1829⟩,
  ⟨cross017, 1240, 1366, 1815⟩,
  ⟨cross018, 1216, 1344, 1801⟩,
  ⟨cross019, 1194, 1321, 1787⟩,
  ⟨cross020, 1172, 1300, 1773⟩,
  ⟨cross021, 1152, 1277, 1759⟩,
  ⟨cross022, 1135, 1258, 1745⟩,
  ⟨cross023, 1117, 1236, 1730⟩,
  ⟨cross024, 1097, 1213, 1715⟩,
  ⟨cross025, 1079, 1191, 1700⟩,
  ⟨cross026, 1061, 1169, 1685⟩,
  ⟨cross027, 1042, 1148, 1669⟩,
  ⟨cross028, 1022, 1132, 1652⟩,
  ⟨cross029, 1006, 1116, 1637⟩,
  ⟨cross030, 988, 1095, 1617⟩,
  ⟨cross031, 970, 1077, 1599⟩,
  ⟨cross032, 951, 1058, 1579⟩,
  ⟨cross033, 936, 1039, 1562⟩,
  ⟨cross034, 918, 1020, 1542⟩,
  ⟨cross035, 901, 1003, 1525⟩,
  ⟨cross036, 882, 985, 1505⟩,
  ⟨cross037, 865, 968, 1482⟩,
  ⟨cross038, 851, 948, 1459⟩,
  ⟨cross039, 830, 933, 1432⟩,
  ⟨cross040, 817, 915, 1411⟩,
  ⟨cross041, 801, 898, 1389⟩,
  ⟨cross042, 782, 879, 1368⟩,
  ⟨cross043, 767, 863, 1346⟩,
  ⟨cross044, 754, 849, 1323⟩,
  ⟨cross045, 737, 828, 1302⟩,
  ⟨cross046, 721, 814, 1279⟩,
  ⟨cross047, 705, 798, 1260⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0724

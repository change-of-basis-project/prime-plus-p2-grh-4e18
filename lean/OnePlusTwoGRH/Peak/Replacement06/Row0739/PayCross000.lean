import OnePlusTwoGRH.Peak.Replacement06.Row0739.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0739

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1535, 1652, 2032⟩,
  ⟨cross005, 1515, 1632, 2024⟩,
  ⟨cross006, 1493, 1613, 2015⟩,
  ⟨cross007, 1471, 1592, 2005⟩,
  ⟨cross008, 1448, 1574, 1993⟩,
  ⟨cross009, 1427, 1551, 1981⟩,
  ⟨cross010, 1405, 1534, 1970⟩,
  ⟨cross011, 1383, 1513, 1958⟩,
  ⟨cross012, 1355, 1491, 1944⟩,
  ⟨cross013, 1325, 1469, 1929⟩,
  ⟨cross014, 1299, 1445, 1914⟩,
  ⟨cross015, 1278, 1425, 1899⟩,
  ⟨cross016, 1257, 1402, 1883⟩,
  ⟨cross017, 1233, 1379, 1867⟩,
  ⟨cross018, 1212, 1351, 1851⟩,
  ⟨cross019, 1188, 1322, 1835⟩,
  ⟨cross020, 1167, 1297, 1820⟩,
  ⟨cross021, 1148, 1274, 1804⟩,
  ⟨cross022, 1128, 1254, 1789⟩,
  ⟨cross023, 1106, 1229, 1772⟩,
  ⟨cross024, 1088, 1210, 1756⟩,
  ⟨cross025, 1066, 1184, 1741⟩,
  ⟨cross026, 1048, 1165, 1725⟩,
  ⟨cross027, 1029, 1146, 1707⟩,
  ⟨cross028, 1009, 1126, 1689⟩,
  ⟨cross029, 986, 1104, 1671⟩,
  ⟨cross030, 969, 1085, 1652⟩,
  ⟨cross031, 953, 1062, 1632⟩,
  ⟨cross032, 938, 1047, 1613⟩,
  ⟨cross033, 920, 1026, 1592⟩,
  ⟨cross034, 905, 1005, 1574⟩,
  ⟨cross035, 889, 986, 1551⟩,
  ⟨cross036, 872, 967, 1534⟩,
  ⟨cross037, 855, 952, 1514⟩,
  ⟨cross038, 832, 936, 1491⟩,
  ⟨cross039, 818, 918, 1469⟩,
  ⟨cross040, 802, 903, 1445⟩,
  ⟨cross041, 787, 886, 1425⟩,
  ⟨cross042, 772, 869, 1403⟩,
  ⟨cross043, 758, 852, 1380⟩,
  ⟨cross044, 745, 830, 1352⟩,
  ⟨cross045, 729, 817, 1323⟩,
  ⟨cross046, 715, 801, 1298⟩,
  ⟨cross047, 701, 785, 1275⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0739

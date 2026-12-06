import OnePlusTwoGRH.Peak.Replacement03.Row0682.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0682

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1486, 1646, 2128⟩,
  ⟨cross005, 1455, 1617, 2116⟩,
  ⟨cross006, 1427, 1591, 2103⟩,
  ⟨cross007, 1399, 1562, 2089⟩,
  ⟨cross008, 1376, 1535, 2073⟩,
  ⟨cross009, 1346, 1507, 2057⟩,
  ⟨cross010, 1316, 1478, 2038⟩,
  ⟨cross011, 1285, 1449, 2020⟩,
  ⟨cross012, 1254, 1421, 2001⟩,
  ⟨cross013, 1227, 1393, 1982⟩,
  ⟨cross014, 1204, 1369, 1961⟩,
  ⟨cross015, 1177, 1339, 1941⟩,
  ⟨cross016, 1155, 1309, 1917⟩,
  ⟨cross017, 1130, 1277, 1895⟩,
  ⟨cross018, 1107, 1250, 1872⟩,
  ⟨cross019, 1083, 1221, 1846⟩,
  ⟨cross020, 1058, 1198, 1820⟩,
  ⟨cross021, 1036, 1172, 1798⟩,
  ⟨cross022, 1013, 1149, 1770⟩,
  ⟨cross023, 989, 1127, 1742⟩,
  ⟨cross024, 966, 1102, 1717⟩,
  ⟨cross025, 945, 1076, 1691⟩,
  ⟨cross026, 925, 1052, 1665⟩,
  ⟨cross027, 900, 1029, 1638⟩,
  ⟨cross028, 875, 1007, 1611⟩,
  ⟨cross029, 857, 984, 1583⟩,
  ⟨cross030, 836, 962, 1555⟩,
  ⟨cross031, 814, 940, 1528⟩,
  ⟨cross032, 793, 918, 1499⟩,
  ⟨cross033, 777, 895, 1469⟩,
  ⟨cross034, 755, 872, 1440⟩,
  ⟨cross035, 735, 850, 1412⟩,
  ⟨cross036, 716, 829, 1387⟩,
  ⟨cross037, 697, 810, 1359⟩,
  ⟨cross038, 680, 786, 1330⟩,
  ⟨cross039, 662, 771, 1301⟩,
  ⟨cross040, 645, 752, 1267⟩,
  ⟨cross041, 631, 731, 1241⟩,
  ⟨cross042, 613, 711, 1214⟩,
  ⟨cross043, 601, 692, 1189⟩,
  ⟨cross044, 585, 676, 1165⟩,
  ⟨cross045, 569, 658, 1141⟩,
  ⟨cross046, 559, 643, 1118⟩,
  ⟨cross047, 543, 627, 1098⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0682

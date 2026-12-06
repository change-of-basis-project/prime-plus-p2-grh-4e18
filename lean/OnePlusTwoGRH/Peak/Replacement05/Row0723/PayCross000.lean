import OnePlusTwoGRH.Peak.Replacement05.Row0723.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0723

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1509, 1618, 1961⟩,
  ⟨cross005, 1487, 1600, 1953⟩,
  ⟨cross006, 1463, 1580, 1944⟩,
  ⟨cross007, 1436, 1563, 1935⟩,
  ⟨cross008, 1416, 1543, 1925⟩,
  ⟨cross009, 1393, 1526, 1915⟩,
  ⟨cross010, 1372, 1506, 1902⟩,
  ⟨cross011, 1349, 1483, 1888⟩,
  ⟨cross012, 1327, 1460, 1874⟩,
  ⟨cross013, 1306, 1433, 1860⟩,
  ⟨cross014, 1283, 1413, 1845⟩,
  ⟨cross015, 1264, 1390, 1831⟩,
  ⟨cross016, 1243, 1369, 1817⟩,
  ⟨cross017, 1220, 1347, 1803⟩,
  ⟨cross018, 1197, 1324, 1789⟩,
  ⟨cross019, 1176, 1303, 1775⟩,
  ⟨cross020, 1155, 1280, 1761⟩,
  ⟨cross021, 1139, 1261, 1747⟩,
  ⟨cross022, 1120, 1240, 1732⟩,
  ⟨cross023, 1100, 1217, 1717⟩,
  ⟨cross024, 1083, 1194, 1702⟩,
  ⟨cross025, 1064, 1173, 1688⟩,
  ⟨cross026, 1045, 1152, 1671⟩,
  ⟨cross027, 1025, 1135, 1654⟩,
  ⟨cross028, 1010, 1117, 1639⟩,
  ⟨cross029, 989, 1097, 1619⟩,
  ⟨cross030, 973, 1079, 1602⟩,
  ⟨cross031, 954, 1061, 1582⟩,
  ⟨cross032, 938, 1042, 1564⟩,
  ⟨cross033, 920, 1022, 1545⟩,
  ⟨cross034, 903, 1006, 1527⟩,
  ⟨cross035, 885, 988, 1508⟩,
  ⟨cross036, 867, 970, 1486⟩,
  ⟨cross037, 853, 951, 1462⟩,
  ⟨cross038, 832, 936, 1435⟩,
  ⟨cross039, 819, 918, 1415⟩,
  ⟨cross040, 804, 901, 1392⟩,
  ⟨cross041, 785, 882, 1371⟩,
  ⟨cross042, 770, 865, 1348⟩,
  ⟨cross043, 755, 851, 1326⟩,
  ⟨cross044, 740, 830, 1305⟩,
  ⟨cross045, 723, 817, 1282⟩,
  ⟨cross046, 707, 801, 1263⟩,
  ⟨cross047, 693, 782, 1242⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0723

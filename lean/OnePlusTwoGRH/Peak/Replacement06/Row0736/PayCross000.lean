import OnePlusTwoGRH.Peak.Replacement06.Row0736.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0736

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1476, 1598, 2008⟩,
  ⟨cross005, 1455, 1580, 1997⟩,
  ⟨cross006, 1433, 1559, 1985⟩,
  ⟨cross007, 1411, 1539, 1973⟩,
  ⟨cross008, 1390, 1520, 1961⟩,
  ⟨cross009, 1363, 1497, 1948⟩,
  ⟨cross010, 1334, 1474, 1934⟩,
  ⟨cross011, 1307, 1453, 1919⟩,
  ⟨cross012, 1285, 1432, 1904⟩,
  ⟨cross013, 1263, 1409, 1888⟩,
  ⟨cross014, 1239, 1388, 1872⟩,
  ⟨cross015, 1218, 1361, 1856⟩,
  ⟨cross016, 1195, 1332, 1840⟩,
  ⟨cross017, 1174, 1305, 1825⟩,
  ⟨cross018, 1156, 1283, 1809⟩,
  ⟨cross019, 1136, 1262, 1794⟩,
  ⟨cross020, 1114, 1238, 1777⟩,
  ⟨cross021, 1093, 1217, 1761⟩,
  ⟨cross022, 1073, 1194, 1746⟩,
  ⟨cross023, 1052, 1172, 1730⟩,
  ⟨cross024, 1036, 1154, 1712⟩,
  ⟨cross025, 1015, 1135, 1695⟩,
  ⟨cross026, 994, 1112, 1676⟩,
  ⟨cross027, 973, 1092, 1657⟩,
  ⟨cross028, 958, 1071, 1638⟩,
  ⟨cross029, 942, 1050, 1618⟩,
  ⟨cross030, 925, 1034, 1599⟩,
  ⟨cross031, 910, 1013, 1580⟩,
  ⟨cross032, 896, 992, 1560⟩,
  ⟨cross033, 875, 972, 1539⟩,
  ⟨cross034, 858, 957, 1521⟩,
  ⟨cross035, 841, 941, 1498⟩,
  ⟨cross036, 822, 924, 1475⟩,
  ⟨cross037, 808, 908, 1454⟩,
  ⟨cross038, 792, 894, 1432⟩,
  ⟨cross039, 777, 874, 1410⟩,
  ⟨cross040, 762, 857, 1389⟩,
  ⟨cross041, 750, 839, 1362⟩,
  ⟨cross042, 734, 820, 1333⟩,
  ⟨cross043, 721, 807, 1306⟩,
  ⟨cross044, 704, 791, 1284⟩,
  ⟨cross045, 690, 775, 1262⟩,
  ⟨cross046, 677, 761, 1238⟩,
  ⟨cross047, 666, 748, 1217⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0736

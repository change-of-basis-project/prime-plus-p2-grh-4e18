import OnePlusTwoGRH.Peak.Replacement04.Row0710.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1735, 1891, 2288⟩,
  ⟨cross005, 1706, 1864, 2283⟩,
  ⟨cross006, 1679, 1839, 2276⟩,
  ⟨cross007, 1648, 1813, 2270⟩,
  ⟨cross008, 1618, 1784, 2259⟩,
  ⟨cross009, 1587, 1757, 2248⟩,
  ⟨cross010, 1556, 1729, 2236⟩,
  ⟨cross011, 1525, 1702, 2224⟩,
  ⟨cross012, 1496, 1673, 2209⟩,
  ⟨cross013, 1460, 1641, 2194⟩,
  ⟨cross014, 1428, 1610, 2177⟩,
  ⟨cross015, 1403, 1580, 2160⟩,
  ⟨cross016, 1377, 1549, 2141⟩,
  ⟨cross017, 1347, 1519, 2122⟩,
  ⟨cross018, 1318, 1489, 2102⟩,
  ⟨cross019, 1289, 1453, 2081⟩,
  ⟨cross020, 1264, 1423, 2059⟩,
  ⟨cross021, 1237, 1399, 2039⟩,
  ⟨cross022, 1216, 1370, 2017⟩,
  ⟨cross023, 1192, 1342, 1995⟩,
  ⟨cross024, 1166, 1311, 1973⟩,
  ⟨cross025, 1145, 1282, 1952⟩,
  ⟨cross026, 1121, 1259, 1928⟩,
  ⟨cross027, 1097, 1231, 1903⟩,
  ⟨cross028, 1071, 1211, 1877⟩,
  ⟨cross029, 1048, 1187, 1852⟩,
  ⟨cross030, 1023, 1162, 1825⟩,
  ⟨cross031, 1001, 1140, 1797⟩,
  ⟨cross032, 973, 1116, 1769⟩,
  ⟨cross033, 954, 1091, 1741⟩,
  ⟨cross034, 930, 1066, 1712⟩,
  ⟨cross035, 911, 1043, 1687⟩,
  ⟨cross036, 891, 1019, 1655⟩,
  ⟨cross037, 868, 996, 1625⟩,
  ⟨cross038, 850, 968, 1595⟩,
  ⟨cross039, 831, 948, 1563⟩,
  ⟨cross040, 811, 926, 1532⟩,
  ⟨cross041, 792, 907, 1503⟩,
  ⟨cross042, 776, 885, 1469⟩,
  ⟨cross043, 754, 866, 1435⟩,
  ⟨cross044, 737, 848, 1408⟩,
  ⟨cross045, 722, 828, 1384⟩,
  ⟨cross046, 703, 808, 1352⟩,
  ⟨cross047, 690, 788, 1325⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0710

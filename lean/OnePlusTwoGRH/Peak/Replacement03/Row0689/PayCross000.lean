import OnePlusTwoGRH.Peak.Replacement03.Row0689.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0689

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1635, 1789, 2171⟩,
  ⟨cross005, 1608, 1761, 2166⟩,
  ⟨cross006, 1580, 1734, 2160⟩,
  ⟨cross007, 1553, 1708, 2152⟩,
  ⟨cross008, 1526, 1682, 2143⟩,
  ⟨cross009, 1498, 1655, 2133⟩,
  ⟨cross010, 1466, 1628, 2121⟩,
  ⟨cross011, 1436, 1601, 2108⟩,
  ⟨cross012, 1410, 1574, 2095⟩,
  ⟨cross013, 1385, 1546, 2080⟩,
  ⟨cross014, 1355, 1517, 2063⟩,
  ⟨cross015, 1329, 1491, 2045⟩,
  ⟨cross016, 1299, 1459, 2027⟩,
  ⟨cross017, 1264, 1430, 2008⟩,
  ⟨cross018, 1239, 1404, 1989⟩,
  ⟨cross019, 1213, 1380, 1969⟩,
  ⟨cross020, 1188, 1350, 1949⟩,
  ⟨cross021, 1163, 1321, 1928⟩,
  ⟨cross022, 1140, 1290, 1904⟩,
  ⟨cross023, 1117, 1257, 1880⟩,
  ⟨cross024, 1095, 1232, 1856⟩,
  ⟨cross025, 1065, 1207, 1832⟩,
  ⟨cross026, 1043, 1182, 1806⟩,
  ⟨cross027, 1022, 1158, 1781⟩,
  ⟨cross028, 998, 1134, 1753⟩,
  ⟨cross029, 974, 1111, 1727⟩,
  ⟨cross030, 954, 1088, 1699⟩,
  ⟨cross031, 930, 1062, 1673⟩,
  ⟨cross032, 912, 1039, 1649⟩,
  ⟨cross033, 885, 1017, 1621⟩,
  ⟨cross034, 865, 993, 1594⟩,
  ⟨cross035, 844, 971, 1566⟩,
  ⟨cross036, 822, 949, 1538⟩,
  ⟨cross037, 800, 928, 1510⟩,
  ⟨cross038, 781, 905, 1482⟩,
  ⟨cross039, 763, 878, 1451⟩,
  ⟨cross040, 743, 862, 1423⟩,
  ⟨cross041, 726, 840, 1395⟩,
  ⟨cross042, 704, 816, 1372⟩,
  ⟨cross043, 686, 796, 1342⟩,
  ⟨cross044, 666, 779, 1313⟩,
  ⟨cross045, 651, 759, 1281⟩,
  ⟨cross046, 637, 738, 1251⟩,
  ⟨cross047, 619, 721, 1224⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0689

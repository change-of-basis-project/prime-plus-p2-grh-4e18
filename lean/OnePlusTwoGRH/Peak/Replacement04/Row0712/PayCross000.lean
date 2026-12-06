import OnePlusTwoGRH.Peak.Replacement04.Row0712.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0712

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1778, 1931, 2295⟩,
  ⟨cross005, 1751, 1907, 2291⟩,
  ⟨cross006, 1723, 1881, 2286⟩,
  ⟨cross007, 1696, 1855, 2281⟩,
  ⟨cross008, 1666, 1828, 2273⟩,
  ⟨cross009, 1635, 1801, 2265⟩,
  ⟨cross010, 1605, 1773, 2255⟩,
  ⟨cross011, 1573, 1745, 2244⟩,
  ⟨cross012, 1542, 1716, 2231⟩,
  ⟨cross013, 1513, 1690, 2217⟩,
  ⟨cross014, 1480, 1659, 2203⟩,
  ⟨cross015, 1447, 1630, 2188⟩,
  ⟨cross016, 1417, 1599, 2169⟩,
  ⟨cross017, 1393, 1566, 2152⟩,
  ⟨cross018, 1363, 1537, 2133⟩,
  ⟨cross019, 1335, 1508, 2114⟩,
  ⟨cross020, 1306, 1474, 2093⟩,
  ⟨cross021, 1276, 1440, 2072⟩,
  ⟨cross022, 1253, 1412, 2050⟩,
  ⟨cross023, 1227, 1389, 2029⟩,
  ⟨cross024, 1205, 1357, 2008⟩,
  ⟨cross025, 1180, 1328, 1986⟩,
  ⟨cross026, 1157, 1302, 1964⟩,
  ⟨cross027, 1136, 1272, 1941⟩,
  ⟨cross028, 1109, 1250, 1918⟩,
  ⟨cross029, 1084, 1222, 1893⟩,
  ⟨cross030, 1061, 1201, 1865⟩,
  ⟨cross031, 1039, 1176, 1840⟩,
  ⟨cross032, 1015, 1153, 1814⟩,
  ⟨cross033, 989, 1132, 1786⟩,
  ⟨cross034, 965, 1103, 1758⟩,
  ⟨cross035, 943, 1079, 1731⟩,
  ⟨cross036, 922, 1056, 1702⟩,
  ⟨cross037, 904, 1034, 1674⟩,
  ⟨cross038, 879, 1010, 1643⟩,
  ⟨cross039, 862, 982, 1612⟩,
  ⟨cross040, 844, 960, 1582⟩,
  ⟨cross041, 823, 939, 1551⟩,
  ⟨cross042, 802, 919, 1520⟩,
  ⟨cross043, 786, 899, 1491⟩,
  ⟨cross044, 765, 874, 1455⟩,
  ⟨cross045, 748, 860, 1424⟩,
  ⟨cross046, 732, 841, 1400⟩,
  ⟨cross047, 714, 819, 1372⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0712

import OnePlusTwoGRH.Peak.Replacement03.Row0688.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0688

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1614, 1768, 2167⟩,
  ⟨cross005, 1587, 1739, 2161⟩,
  ⟨cross006, 1558, 1714, 2154⟩,
  ⟨cross007, 1532, 1688, 2145⟩,
  ⟨cross008, 1504, 1663, 2135⟩,
  ⟨cross009, 1473, 1635, 2124⟩,
  ⟨cross010, 1445, 1608, 2111⟩,
  ⟨cross011, 1416, 1580, 2098⟩,
  ⟨cross012, 1390, 1553, 2083⟩,
  ⟨cross013, 1363, 1526, 2067⟩,
  ⟨cross014, 1335, 1498, 2049⟩,
  ⟨cross015, 1304, 1466, 2031⟩,
  ⟨cross016, 1271, 1437, 2013⟩,
  ⟨cross017, 1246, 1410, 1993⟩,
  ⟨cross018, 1219, 1385, 1973⟩,
  ⟨cross019, 1194, 1356, 1954⟩,
  ⟨cross020, 1168, 1329, 1934⟩,
  ⟨cross021, 1145, 1299, 1909⟩,
  ⟨cross022, 1121, 1264, 1885⟩,
  ⟨cross023, 1101, 1239, 1862⟩,
  ⟨cross024, 1071, 1213, 1837⟩,
  ⟨cross025, 1048, 1188, 1812⟩,
  ⟨cross026, 1027, 1163, 1787⟩,
  ⟨cross027, 1004, 1140, 1759⟩,
  ⟨cross028, 981, 1117, 1733⟩,
  ⟨cross029, 960, 1095, 1706⟩,
  ⟨cross030, 935, 1065, 1679⟩,
  ⟨cross031, 915, 1043, 1653⟩,
  ⟨cross032, 892, 1022, 1627⟩,
  ⟨cross033, 870, 998, 1600⟩,
  ⟨cross034, 848, 974, 1572⟩,
  ⟨cross035, 827, 954, 1544⟩,
  ⟨cross036, 807, 930, 1516⟩,
  ⟨cross037, 785, 912, 1488⟩,
  ⟨cross038, 767, 885, 1456⟩,
  ⟨cross039, 748, 865, 1428⟩,
  ⟨cross040, 730, 844, 1401⟩,
  ⟨cross041, 708, 822, 1377⟩,
  ⟨cross042, 692, 800, 1349⟩,
  ⟨cross043, 673, 781, 1319⟩,
  ⟨cross044, 655, 763, 1287⟩,
  ⟨cross045, 640, 743, 1257⟩,
  ⟨cross046, 623, 726, 1230⟩,
  ⟨cross047, 609, 704, 1206⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0688

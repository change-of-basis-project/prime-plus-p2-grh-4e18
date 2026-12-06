import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1420, 1546, 1978⟩,
  ⟨cross005, 1398, 1528, 1966⟩,
  ⟨cross006, 1374, 1506, 1953⟩,
  ⟨cross007, 1347, 1483, 1939⟩,
  ⟨cross008, 1318, 1460, 1924⟩,
  ⟨cross009, 1293, 1438, 1909⟩,
  ⟨cross010, 1271, 1418, 1894⟩,
  ⟨cross011, 1249, 1395, 1878⟩,
  ⟨cross012, 1224, 1371, 1862⟩,
  ⟨cross013, 1205, 1343, 1846⟩,
  ⟨cross014, 1180, 1314, 1830⟩,
  ⟨cross015, 1161, 1290, 1815⟩,
  ⟨cross016, 1141, 1268, 1799⟩,
  ⟨cross017, 1122, 1246, 1784⟩,
  ⟨cross018, 1101, 1222, 1767⟩,
  ⟨cross019, 1082, 1203, 1750⟩,
  ⟨cross020, 1058, 1178, 1735⟩,
  ⟨cross021, 1044, 1160, 1720⟩,
  ⟨cross022, 1021, 1140, 1702⟩,
  ⟨cross023, 1002, 1119, 1683⟩,
  ⟨cross024, 982, 1099, 1665⟩,
  ⟨cross025, 966, 1078, 1646⟩,
  ⟨cross026, 949, 1056, 1625⟩,
  ⟨cross027, 933, 1042, 1606⟩,
  ⟨cross028, 915, 1019, 1585⟩,
  ⟨cross029, 900, 999, 1567⟩,
  ⟨cross030, 883, 979, 1546⟩,
  ⟨cross031, 866, 963, 1528⟩,
  ⟨cross032, 848, 947, 1507⟩,
  ⟨cross033, 826, 931, 1484⟩,
  ⟨cross034, 814, 912, 1461⟩,
  ⟨cross035, 797, 898, 1439⟩,
  ⟨cross036, 783, 879, 1418⟩,
  ⟨cross037, 768, 863, 1396⟩,
  ⟨cross038, 753, 845, 1372⟩,
  ⟨cross039, 742, 825, 1344⟩,
  ⟨cross040, 725, 813, 1315⟩,
  ⟨cross041, 709, 796, 1291⟩,
  ⟨cross042, 697, 781, 1268⟩,
  ⟨cross043, 682, 766, 1247⟩,
  ⟨cross044, 670, 752, 1223⟩,
  ⟨cross045, 655, 739, 1204⟩,
  ⟨cross046, 642, 723, 1178⟩,
  ⟨cross047, 631, 707, 1160⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733

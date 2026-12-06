import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1586, 1699, 2046⟩,
  ⟨cross005, 1568, 1680, 2041⟩,
  ⟨cross006, 1547, 1663, 2035⟩,
  ⟨cross007, 1529, 1643, 2028⟩,
  ⟨cross008, 1508, 1623, 2019⟩,
  ⟨cross009, 1485, 1603, 2010⟩,
  ⟨cross010, 1462, 1584, 2000⟩,
  ⟨cross011, 1440, 1564, 1989⟩,
  ⟨cross012, 1418, 1544, 1977⟩,
  ⟨cross013, 1397, 1527, 1965⟩,
  ⟨cross014, 1373, 1503, 1952⟩,
  ⟨cross015, 1345, 1481, 1938⟩,
  ⟨cross016, 1316, 1458, 1923⟩,
  ⟨cross017, 1292, 1436, 1908⟩,
  ⟨cross018, 1269, 1416, 1892⟩,
  ⟨cross019, 1248, 1394, 1876⟩,
  ⟨cross020, 1223, 1369, 1860⟩,
  ⟨cross021, 1204, 1341, 1844⟩,
  ⟨cross022, 1179, 1313, 1829⟩,
  ⟨cross023, 1160, 1289, 1813⟩,
  ⟨cross024, 1141, 1267, 1798⟩,
  ⟨cross025, 1120, 1243, 1781⟩,
  ⟨cross026, 1100, 1221, 1766⟩,
  ⟨cross027, 1080, 1201, 1749⟩,
  ⟨cross028, 1057, 1177, 1734⟩,
  ⟨cross029, 1042, 1159, 1717⟩,
  ⟨cross030, 1021, 1139, 1700⟩,
  ⟨cross031, 1001, 1118, 1680⟩,
  ⟨cross032, 980, 1098, 1663⟩,
  ⟨cross033, 965, 1077, 1644⟩,
  ⟨cross034, 948, 1055, 1623⟩,
  ⟨cross035, 932, 1040, 1603⟩,
  ⟨cross036, 913, 1019, 1584⟩,
  ⟨cross037, 898, 997, 1565⟩,
  ⟨cross038, 881, 977, 1545⟩,
  ⟨cross039, 865, 962, 1527⟩,
  ⟨cross040, 846, 947, 1504⟩,
  ⟨cross041, 825, 929, 1482⟩,
  ⟨cross042, 813, 911, 1459⟩,
  ⟨cross043, 797, 897, 1437⟩,
  ⟨cross044, 781, 878, 1417⟩,
  ⟨cross045, 767, 861, 1394⟩,
  ⟨cross046, 752, 844, 1370⟩,
  ⟨cross047, 740, 824, 1342⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742

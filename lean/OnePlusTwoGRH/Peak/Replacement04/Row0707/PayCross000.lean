import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1667, 1829, 2273⟩,
  ⟨cross005, 1636, 1801, 2266⟩,
  ⟨cross006, 1606, 1774, 2256⟩,
  ⟨cross007, 1573, 1746, 2245⟩,
  ⟨cross008, 1543, 1717, 2231⟩,
  ⟨cross009, 1514, 1691, 2218⟩,
  ⟨cross010, 1482, 1660, 2204⟩,
  ⟨cross011, 1448, 1631, 2189⟩,
  ⟨cross012, 1418, 1600, 2170⟩,
  ⟨cross013, 1394, 1567, 2153⟩,
  ⟨cross014, 1364, 1538, 2134⟩,
  ⟨cross015, 1336, 1509, 2115⟩,
  ⟨cross016, 1307, 1475, 2094⟩,
  ⟨cross017, 1277, 1442, 2073⟩,
  ⟨cross018, 1254, 1413, 2051⟩,
  ⟨cross019, 1228, 1390, 2030⟩,
  ⟨cross020, 1206, 1358, 2009⟩,
  ⟨cross021, 1181, 1328, 1987⟩,
  ⟨cross022, 1158, 1302, 1965⟩,
  ⟨cross023, 1136, 1272, 1942⟩,
  ⟨cross024, 1110, 1250, 1919⟩,
  ⟨cross025, 1085, 1223, 1894⟩,
  ⟨cross026, 1062, 1202, 1866⟩,
  ⟨cross027, 1040, 1177, 1841⟩,
  ⟨cross028, 1015, 1154, 1815⟩,
  ⟨cross029, 990, 1133, 1787⟩,
  ⟨cross030, 966, 1103, 1759⟩,
  ⟨cross031, 944, 1079, 1731⟩,
  ⟨cross032, 922, 1057, 1703⟩,
  ⟨cross033, 905, 1035, 1675⟩,
  ⟨cross034, 880, 1011, 1644⟩,
  ⟨cross035, 863, 983, 1613⟩,
  ⟨cross036, 844, 961, 1583⟩,
  ⟨cross037, 824, 940, 1552⟩,
  ⟨cross038, 803, 920, 1520⟩,
  ⟨cross039, 787, 900, 1492⟩,
  ⟨cross040, 766, 875, 1456⟩,
  ⟨cross041, 749, 860, 1425⟩,
  ⟨cross042, 733, 841, 1400⟩,
  ⟨cross043, 714, 819, 1373⟩,
  ⟨cross044, 698, 798, 1343⟩,
  ⟨cross045, 684, 783, 1313⟩,
  ⟨cross046, 667, 762, 1284⟩,
  ⟨cross047, 652, 744, 1262⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707

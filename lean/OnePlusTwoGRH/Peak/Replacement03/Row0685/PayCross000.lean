import OnePlusTwoGRH.Peak.Replacement03.Row0685.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0685

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1551, 1706, 2151⟩,
  ⟨cross005, 1523, 1680, 2142⟩,
  ⟨cross006, 1496, 1653, 2132⟩,
  ⟨cross007, 1464, 1627, 2120⟩,
  ⟨cross008, 1434, 1600, 2107⟩,
  ⟨cross009, 1408, 1572, 2094⟩,
  ⟨cross010, 1384, 1544, 2078⟩,
  ⟨cross011, 1354, 1516, 2062⟩,
  ⟨cross012, 1327, 1488, 2044⟩,
  ⟨cross013, 1296, 1456, 2026⟩,
  ⟨cross014, 1262, 1428, 2007⟩,
  ⟨cross015, 1237, 1401, 1988⟩,
  ⟨cross016, 1211, 1377, 1968⟩,
  ⟨cross017, 1187, 1349, 1948⟩,
  ⟨cross018, 1160, 1319, 1926⟩,
  ⟨cross019, 1139, 1287, 1902⟩,
  ⟨cross020, 1116, 1257, 1879⟩,
  ⟨cross021, 1093, 1230, 1854⟩,
  ⟨cross022, 1063, 1206, 1829⟩,
  ⟨cross023, 1041, 1180, 1805⟩,
  ⟨cross024, 1020, 1156, 1780⟩,
  ⟨cross025, 997, 1132, 1751⟩,
  ⟨cross026, 973, 1108, 1725⟩,
  ⟨cross027, 953, 1085, 1696⟩,
  ⟨cross028, 929, 1059, 1671⟩,
  ⟨cross029, 909, 1038, 1646⟩,
  ⟨cross030, 883, 1015, 1618⟩,
  ⟨cross031, 863, 991, 1592⟩,
  ⟨cross032, 843, 969, 1563⟩,
  ⟨cross033, 820, 948, 1536⟩,
  ⟨cross034, 798, 926, 1507⟩,
  ⟨cross035, 781, 903, 1479⟩,
  ⟨cross036, 761, 877, 1450⟩,
  ⟨cross037, 741, 859, 1422⟩,
  ⟨cross038, 725, 838, 1393⟩,
  ⟨cross039, 703, 815, 1369⟩,
  ⟨cross040, 686, 795, 1339⟩,
  ⟨cross041, 665, 778, 1309⟩,
  ⟨cross042, 651, 756, 1278⟩,
  ⟨cross043, 636, 736, 1250⟩,
  ⟨cross044, 617, 718, 1221⟩,
  ⟨cross045, 604, 698, 1198⟩,
  ⟨cross046, 589, 681, 1173⟩,
  ⟨cross047, 574, 663, 1149⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0685

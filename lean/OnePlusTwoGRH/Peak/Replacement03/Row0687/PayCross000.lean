import OnePlusTwoGRH.Peak.Replacement03.Row0687.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1593, 1746, 2163⟩,
  ⟨cross005, 1564, 1722, 2156⟩,
  ⟨cross006, 1538, 1694, 2148⟩,
  ⟨cross007, 1509, 1668, 2138⟩,
  ⟨cross008, 1481, 1643, 2127⟩,
  ⟨cross009, 1451, 1614, 2115⟩,
  ⟨cross010, 1423, 1587, 2102⟩,
  ⟨cross011, 1395, 1558, 2087⟩,
  ⟨cross012, 1371, 1532, 2071⟩,
  ⟨cross013, 1341, 1504, 2055⟩,
  ⟨cross014, 1312, 1473, 2035⟩,
  ⟨cross015, 1280, 1445, 2017⟩,
  ⟨cross016, 1251, 1416, 1999⟩,
  ⟨cross017, 1223, 1390, 1978⟩,
  ⟨cross018, 1199, 1363, 1959⟩,
  ⟨cross019, 1173, 1335, 1939⟩,
  ⟨cross020, 1150, 1304, 1915⟩,
  ⟨cross021, 1128, 1271, 1892⟩,
  ⟨cross022, 1103, 1246, 1867⟩,
  ⟨cross023, 1078, 1219, 1842⟩,
  ⟨cross024, 1053, 1195, 1817⟩,
  ⟨cross025, 1031, 1168, 1795⟩,
  ⟨cross026, 1009, 1145, 1767⟩,
  ⟨cross027, 985, 1121, 1738⟩,
  ⟨cross028, 964, 1101, 1713⟩,
  ⟨cross029, 942, 1072, 1686⟩,
  ⟨cross030, 920, 1048, 1661⟩,
  ⟨cross031, 896, 1027, 1633⟩,
  ⟨cross032, 873, 1004, 1607⟩,
  ⟨cross033, 852, 981, 1579⟩,
  ⟨cross034, 831, 960, 1552⟩,
  ⟨cross035, 811, 935, 1524⟩,
  ⟨cross036, 789, 915, 1497⟩,
  ⟨cross037, 773, 892, 1465⟩,
  ⟨cross038, 753, 870, 1435⟩,
  ⟨cross039, 732, 848, 1408⟩,
  ⟨cross040, 712, 827, 1384⟩,
  ⟨cross041, 693, 807, 1354⟩,
  ⟨cross042, 676, 785, 1327⟩,
  ⟨cross043, 659, 767, 1297⟩,
  ⟨cross044, 643, 748, 1263⟩,
  ⟨cross045, 627, 730, 1238⟩,
  ⟨cross046, 613, 708, 1212⟩,
  ⟨cross047, 599, 692, 1187⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0687

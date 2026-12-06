import OnePlusTwoGRH.Peak.Replacement03.Row0674.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0674

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1313, 1474, 2036⟩,
  ⟨cross005, 1281, 1445, 2018⟩,
  ⟨cross006, 1251, 1417, 1999⟩,
  ⟨cross007, 1224, 1390, 1979⟩,
  ⟨cross008, 1200, 1363, 1959⟩,
  ⟨cross009, 1174, 1336, 1939⟩,
  ⟨cross010, 1151, 1305, 1915⟩,
  ⟨cross011, 1128, 1272, 1892⟩,
  ⟨cross012, 1104, 1246, 1868⟩,
  ⟨cross013, 1078, 1219, 1843⟩,
  ⟨cross014, 1054, 1195, 1817⟩,
  ⟨cross015, 1032, 1169, 1795⟩,
  ⟨cross016, 1009, 1145, 1767⟩,
  ⟨cross017, 985, 1122, 1738⟩,
  ⟨cross018, 965, 1101, 1713⟩,
  ⟨cross019, 943, 1072, 1687⟩,
  ⟨cross020, 922, 1048, 1662⟩,
  ⟨cross021, 897, 1027, 1634⟩,
  ⟨cross022, 874, 1004, 1607⟩,
  ⟨cross023, 853, 981, 1579⟩,
  ⟨cross024, 832, 960, 1552⟩,
  ⟨cross025, 812, 936, 1525⟩,
  ⟨cross026, 790, 915, 1497⟩,
  ⟨cross027, 774, 893, 1465⟩,
  ⟨cross028, 754, 870, 1435⟩,
  ⟨cross029, 733, 848, 1409⟩,
  ⟨cross030, 713, 827, 1384⟩,
  ⟨cross031, 693, 808, 1354⟩,
  ⟨cross032, 676, 785, 1328⟩,
  ⟨cross033, 659, 767, 1298⟩,
  ⟨cross034, 643, 749, 1263⟩,
  ⟨cross035, 628, 730, 1238⟩,
  ⟨cross036, 613, 708, 1212⟩,
  ⟨cross037, 600, 692, 1187⟩,
  ⟨cross038, 583, 673, 1161⟩,
  ⟨cross039, 568, 655, 1139⟩,
  ⟨cross040, 556, 640, 1116⟩,
  ⟨cross041, 540, 624, 1094⟩,
  ⟨cross042, 528, 610, 1064⟩,
  ⟨cross043, 514, 596, 1042⟩,
  ⟨cross044, 501, 579, 1021⟩,
  ⟨cross045, 489, 565, 998⟩,
  ⟨cross046, 475, 552, 973⟩,
  ⟨cross047, 460, 537, 954⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0674

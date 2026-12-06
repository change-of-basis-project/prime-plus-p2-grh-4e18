import OnePlusTwoGRH.Peak.Replacement04.Row0693.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0693

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1333, 1505, 2113⟩,
  ⟨cross005, 1304, 1472, 2092⟩,
  ⟨cross006, 1275, 1437, 2071⟩,
  ⟨cross007, 1252, 1410, 2049⟩,
  ⟨cross008, 1226, 1386, 2028⟩,
  ⟨cross009, 1204, 1354, 2007⟩,
  ⟨cross010, 1179, 1326, 1984⟩,
  ⟨cross011, 1156, 1299, 1963⟩,
  ⟨cross012, 1135, 1271, 1940⟩,
  ⟨cross013, 1107, 1247, 1917⟩,
  ⟨cross014, 1082, 1221, 1890⟩,
  ⟨cross015, 1059, 1199, 1863⟩,
  ⟨cross016, 1038, 1174, 1838⟩,
  ⟨cross017, 1014, 1151, 1812⟩,
  ⟨cross018, 987, 1130, 1783⟩,
  ⟨cross019, 964, 1102, 1756⟩,
  ⟨cross020, 942, 1077, 1728⟩,
  ⟨cross021, 922, 1055, 1701⟩,
  ⟨cross022, 903, 1032, 1671⟩,
  ⟨cross023, 878, 1009, 1640⟩,
  ⟨cross024, 861, 981, 1609⟩,
  ⟨cross025, 843, 960, 1579⟩,
  ⟨cross026, 822, 938, 1548⟩,
  ⟨cross027, 800, 917, 1519⟩,
  ⟨cross028, 785, 897, 1488⟩,
  ⟨cross029, 765, 874, 1452⟩,
  ⟨cross030, 747, 857, 1422⟩,
  ⟨cross031, 731, 840, 1398⟩,
  ⟨cross032, 714, 816, 1369⟩,
  ⟨cross033, 697, 797, 1341⟩,
  ⟨cross034, 682, 781, 1311⟩,
  ⟨cross035, 665, 760, 1281⟩,
  ⟨cross036, 650, 741, 1258⟩,
  ⟨cross037, 632, 728, 1230⟩,
  ⟨cross038, 618, 710, 1210⟩,
  ⟨cross039, 601, 694, 1186⟩,
  ⟨cross040, 585, 676, 1161⟩,
  ⟨cross041, 572, 662, 1140⟩,
  ⟨cross042, 559, 645, 1115⟩,
  ⟨cross043, 546, 627, 1090⟩,
  ⟨cross044, 532, 612, 1065⟩,
  ⟨cross045, 517, 596, 1043⟩,
  ⟨cross046, 506, 583, 1018⟩,
  ⟨cross047, 492, 569, 996⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0693

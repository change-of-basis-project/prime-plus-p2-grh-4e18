import OnePlusTwoGRH.Peak.Replacement03.Row0676.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1357, 1517, 2063⟩,
  ⟨cross005, 1329, 1491, 2046⟩,
  ⟨cross006, 1299, 1459, 2028⟩,
  ⟨cross007, 1265, 1430, 2009⟩,
  ⟨cross008, 1239, 1404, 1989⟩,
  ⟨cross009, 1213, 1381, 1969⟩,
  ⟨cross010, 1189, 1351, 1950⟩,
  ⟨cross011, 1163, 1322, 1929⟩,
  ⟨cross012, 1140, 1291, 1905⟩,
  ⟨cross013, 1117, 1258, 1880⟩,
  ⟨cross014, 1096, 1233, 1857⟩,
  ⟨cross015, 1066, 1207, 1832⟩,
  ⟨cross016, 1043, 1183, 1807⟩,
  ⟨cross017, 1023, 1158, 1782⟩,
  ⟨cross018, 999, 1134, 1754⟩,
  ⟨cross019, 975, 1111, 1727⟩,
  ⟨cross020, 955, 1089, 1700⟩,
  ⟨cross021, 931, 1062, 1673⟩,
  ⟨cross022, 912, 1039, 1649⟩,
  ⟨cross023, 886, 1017, 1622⟩,
  ⟨cross024, 866, 994, 1594⟩,
  ⟨cross025, 844, 971, 1566⟩,
  ⟨cross026, 822, 949, 1538⟩,
  ⟨cross027, 801, 928, 1510⟩,
  ⟨cross028, 782, 906, 1482⟩,
  ⟨cross029, 764, 878, 1452⟩,
  ⟨cross030, 744, 862, 1424⟩,
  ⟨cross031, 727, 840, 1396⟩,
  ⟨cross032, 704, 817, 1372⟩,
  ⟨cross033, 686, 796, 1343⟩,
  ⟨cross034, 667, 779, 1313⟩,
  ⟨cross035, 652, 759, 1281⟩,
  ⟨cross036, 637, 738, 1251⟩,
  ⟨cross037, 619, 721, 1224⟩,
  ⟨cross038, 605, 699, 1200⟩,
  ⟨cross039, 590, 683, 1174⟩,
  ⟨cross040, 575, 664, 1151⟩,
  ⟨cross041, 562, 649, 1128⟩,
  ⟨cross042, 548, 634, 1104⟩,
  ⟨cross043, 535, 616, 1078⟩,
  ⟨cross044, 522, 603, 1054⟩,
  ⟨cross045, 509, 587, 1032⟩,
  ⟨cross046, 497, 572, 1009⟩,
  ⟨cross047, 483, 559, 986⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0676

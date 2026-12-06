import OnePlusTwoGRH.Peak.Replacement02.Row0657.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0657

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1270, 1411, 1849⟩,
  ⟨cross005, 1247, 1386, 1839⟩,
  ⟨cross006, 1221, 1358, 1828⟩,
  ⟨cross007, 1191, 1335, 1816⟩,
  ⟨cross008, 1167, 1309, 1802⟩,
  ⟨cross009, 1144, 1285, 1788⟩,
  ⟨cross010, 1124, 1265, 1771⟩,
  ⟨cross011, 1099, 1240, 1755⟩,
  ⟨cross012, 1076, 1213, 1737⟩,
  ⟨cross013, 1049, 1185, 1718⟩,
  ⟨cross014, 1030, 1159, 1698⟩,
  ⟨cross015, 1009, 1140, 1678⟩,
  ⟨cross016, 986, 1117, 1654⟩,
  ⟨cross017, 965, 1095, 1632⟩,
  ⟨cross018, 940, 1069, 1606⟩,
  ⟨cross019, 921, 1044, 1584⟩,
  ⟨cross020, 900, 1024, 1558⟩,
  ⟨cross021, 881, 1002, 1533⟩,
  ⟨cross022, 861, 983, 1511⟩,
  ⟨cross023, 841, 958, 1486⟩,
  ⟨cross024, 819, 934, 1460⟩,
  ⟨cross025, 804, 915, 1431⟩,
  ⟨cross026, 786, 894, 1411⟩,
  ⟨cross027, 768, 875, 1387⟩,
  ⟨cross028, 749, 854, 1359⟩,
  ⟨cross029, 731, 835, 1335⟩,
  ⟨cross030, 710, 816, 1310⟩,
  ⟨cross031, 692, 799, 1285⟩,
  ⟨cross032, 676, 781, 1265⟩,
  ⟨cross033, 658, 763, 1240⟩,
  ⟨cross034, 639, 743, 1213⟩,
  ⟨cross035, 623, 724, 1185⟩,
  ⟨cross036, 608, 703, 1159⟩,
  ⟨cross037, 593, 688, 1140⟩,
  ⟨cross038, 578, 671, 1117⟩,
  ⟨cross039, 561, 653, 1095⟩,
  ⟨cross040, 550, 634, 1069⟩,
  ⟨cross041, 539, 618, 1044⟩,
  ⟨cross042, 526, 604, 1024⟩,
  ⟨cross043, 512, 587, 1002⟩,
  ⟨cross044, 500, 573, 983⟩,
  ⟨cross045, 486, 558, 958⟩,
  ⟨cross046, 475, 547, 934⟩,
  ⟨cross047, 460, 535, 915⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0657

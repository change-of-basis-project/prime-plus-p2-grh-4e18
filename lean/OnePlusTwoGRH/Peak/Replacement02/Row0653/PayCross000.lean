import OnePlusTwoGRH.Peak.Replacement02.Row0653.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0653

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1192, 1336, 1817⟩,
  ⟨cross005, 1168, 1311, 1803⟩,
  ⟨cross006, 1144, 1285, 1789⟩,
  ⟨cross007, 1125, 1266, 1772⟩,
  ⟨cross008, 1100, 1241, 1756⟩,
  ⟨cross009, 1077, 1213, 1738⟩,
  ⟨cross010, 1051, 1186, 1719⟩,
  ⟨cross011, 1030, 1160, 1698⟩,
  ⟨cross012, 1010, 1140, 1679⟩,
  ⟨cross013, 986, 1118, 1655⟩,
  ⟨cross014, 966, 1095, 1633⟩,
  ⟨cross015, 941, 1070, 1607⟩,
  ⟨cross016, 922, 1044, 1585⟩,
  ⟨cross017, 901, 1024, 1559⟩,
  ⟨cross018, 881, 1003, 1534⟩,
  ⟨cross019, 862, 983, 1512⟩,
  ⟨cross020, 842, 959, 1487⟩,
  ⟨cross021, 819, 935, 1461⟩,
  ⟨cross022, 805, 916, 1433⟩,
  ⟨cross023, 787, 895, 1412⟩,
  ⟨cross024, 768, 876, 1387⟩,
  ⟨cross025, 749, 855, 1360⟩,
  ⟨cross026, 732, 836, 1336⟩,
  ⟨cross027, 710, 816, 1311⟩,
  ⟨cross028, 692, 800, 1285⟩,
  ⟨cross029, 676, 781, 1266⟩,
  ⟨cross030, 658, 764, 1241⟩,
  ⟨cross031, 640, 743, 1213⟩,
  ⟨cross032, 623, 725, 1186⟩,
  ⟨cross033, 608, 704, 1160⟩,
  ⟨cross034, 593, 690, 1140⟩,
  ⟨cross035, 579, 673, 1118⟩,
  ⟨cross036, 562, 654, 1095⟩,
  ⟨cross037, 550, 634, 1070⟩,
  ⟨cross038, 539, 618, 1044⟩,
  ⟨cross039, 526, 604, 1024⟩,
  ⟨cross040, 513, 588, 1003⟩,
  ⟨cross041, 501, 574, 983⟩,
  ⟨cross042, 486, 558, 959⟩,
  ⟨cross043, 475, 548, 935⟩,
  ⟨cross044, 460, 535, 916⟩,
  ⟨cross045, 447, 523, 895⟩,
  ⟨cross046, 438, 509, 877⟩,
  ⟨cross047, 426, 498, 855⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0653

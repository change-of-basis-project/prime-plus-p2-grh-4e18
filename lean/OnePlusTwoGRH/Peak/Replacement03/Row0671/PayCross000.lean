import OnePlusTwoGRH.Peak.Replacement03.Row0671.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0671

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1244, 1409, 1992⟩,
  ⟨cross005, 1217, 1384, 1972⟩,
  ⟨cross006, 1193, 1354, 1953⟩,
  ⟨cross007, 1167, 1328, 1933⟩,
  ⟨cross008, 1143, 1298, 1908⟩,
  ⟨cross009, 1120, 1263, 1884⟩,
  ⟨cross010, 1100, 1238, 1861⟩,
  ⟨cross011, 1070, 1212, 1836⟩,
  ⟨cross012, 1047, 1187, 1811⟩,
  ⟨cross013, 1026, 1162, 1786⟩,
  ⟨cross014, 1003, 1139, 1758⟩,
  ⟨cross015, 979, 1116, 1732⟩,
  ⟨cross016, 959, 1094, 1705⟩,
  ⟨cross017, 933, 1064, 1678⟩,
  ⟨cross018, 914, 1042, 1652⟩,
  ⟨cross019, 890, 1021, 1626⟩,
  ⟨cross020, 869, 998, 1599⟩,
  ⟨cross021, 847, 974, 1571⟩,
  ⟨cross022, 826, 954, 1543⟩,
  ⟨cross023, 806, 930, 1515⟩,
  ⟨cross024, 785, 911, 1487⟩,
  ⟨cross025, 766, 884, 1455⟩,
  ⟨cross026, 747, 864, 1428⟩,
  ⟨cross027, 729, 843, 1400⟩,
  ⟨cross028, 708, 821, 1377⟩,
  ⟨cross029, 691, 799, 1348⟩,
  ⟨cross030, 671, 781, 1318⟩,
  ⟨cross031, 654, 762, 1286⟩,
  ⟨cross032, 639, 742, 1256⟩,
  ⟨cross033, 622, 725, 1229⟩,
  ⟨cross034, 607, 703, 1205⟩,
  ⟨cross035, 593, 686, 1179⟩,
  ⟨cross036, 577, 665, 1156⟩,
  ⟨cross037, 564, 651, 1131⟩,
  ⟨cross038, 550, 637, 1108⟩,
  ⟨cross039, 537, 618, 1084⟩,
  ⟨cross040, 523, 605, 1058⟩,
  ⟨cross041, 511, 589, 1037⟩,
  ⟨cross042, 498, 574, 1014⟩,
  ⟨cross043, 485, 561, 990⟩,
  ⟨cross044, 469, 546, 968⟩,
  ⟨cross045, 457, 533, 947⟩,
  ⟨cross046, 446, 521, 925⟩,
  ⟨cross047, 435, 507, 902⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0671

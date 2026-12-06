import OnePlusTwoGRH.Peak.Replacement01.Row0622.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0622

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1036, 1162, 1579⟩,
  ⟨cross005, 1011, 1142, 1562⟩,
  ⟨cross006, 984, 1121, 1545⟩,
  ⟨cross007, 962, 1096, 1529⟩,
  ⟨cross008, 937, 1075, 1514⟩,
  ⟨cross009, 915, 1054, 1495⟩,
  ⟨cross010, 891, 1029, 1475⟩,
  ⟨cross011, 870, 1002, 1456⟩,
  ⟨cross012, 849, 976, 1438⟩,
  ⟨cross013, 831, 953, 1420⟩,
  ⟨cross014, 812, 930, 1406⟩,
  ⟨cross015, 790, 907, 1386⟩,
  ⟨cross016, 768, 884, 1366⟩,
  ⟨cross017, 746, 864, 1348⟩,
  ⟨cross018, 724, 845, 1323⟩,
  ⟨cross019, 706, 825, 1301⟩,
  ⟨cross020, 687, 804, 1279⟩,
  ⟨cross021, 670, 784, 1257⟩,
  ⟨cross022, 653, 764, 1234⟩,
  ⟨cross023, 639, 740, 1204⟩,
  ⟨cross024, 622, 719, 1179⟩,
  ⟨cross025, 605, 699, 1157⟩,
  ⟨cross026, 589, 683, 1139⟩,
  ⟨cross027, 574, 664, 1113⟩,
  ⟨cross028, 560, 648, 1091⟩,
  ⟨cross029, 545, 634, 1068⟩,
  ⟨cross030, 528, 616, 1047⟩,
  ⟨cross031, 516, 602, 1022⟩,
  ⟨cross032, 501, 584, 994⟩,
  ⟨cross033, 487, 570, 972⟩,
  ⟨cross034, 471, 557, 947⟩,
  ⟨cross035, 457, 541, 924⟩,
  ⟨cross036, 443, 524, 902⟩,
  ⟨cross037, 431, 511, 880⟩,
  ⟨cross038, 422, 498, 856⟩,
  ⟨cross039, 410, 483, 841⟩,
  ⟨cross040, 399, 465, 820⟩,
  ⟨cross041, 389, 454, 798⟩,
  ⟨cross042, 376, 440, 777⟩,
  ⟨cross043, 364, 428, 757⟩,
  ⟨cross044, 355, 418, 735⟩,
  ⟨cross045, 348, 408, 716⟩,
  ⟨cross046, 335, 397, 695⟩,
  ⟨cross047, 325, 385, 677⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0622

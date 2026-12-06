import OnePlusTwoGRH.Peak.Replacement01.Row0625.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1084, 1216, 1612⟩,
  ⟨cross005, 1062, 1189, 1597⟩,
  ⟨cross006, 1038, 1165, 1581⟩,
  ⟨cross007, 1014, 1145, 1564⟩,
  ⟨cross008, 986, 1123, 1547⟩,
  ⟨cross009, 965, 1098, 1530⟩,
  ⟨cross010, 939, 1077, 1515⟩,
  ⟨cross011, 919, 1057, 1497⟩,
  ⟨cross012, 894, 1030, 1477⟩,
  ⟨cross013, 873, 1004, 1458⟩,
  ⟨cross014, 850, 980, 1440⟩,
  ⟨cross015, 833, 955, 1422⟩,
  ⟨cross016, 814, 934, 1407⟩,
  ⟨cross017, 793, 911, 1389⟩,
  ⟨cross018, 771, 887, 1369⟩,
  ⟨cross019, 749, 867, 1350⟩,
  ⟨cross020, 726, 847, 1326⟩,
  ⟨cross021, 709, 826, 1304⟩,
  ⟨cross022, 690, 807, 1283⟩,
  ⟨cross023, 672, 786, 1259⟩,
  ⟨cross024, 655, 765, 1238⟩,
  ⟨cross025, 640, 742, 1207⟩,
  ⟨cross026, 624, 720, 1183⟩,
  ⟨cross027, 607, 702, 1158⟩,
  ⟨cross028, 591, 683, 1140⟩,
  ⟨cross029, 575, 667, 1116⟩,
  ⟨cross030, 563, 649, 1093⟩,
  ⟨cross031, 545, 636, 1071⟩,
  ⟨cross032, 531, 618, 1049⟩,
  ⟨cross033, 518, 603, 1026⟩,
  ⟨cross034, 503, 586, 998⟩,
  ⟨cross035, 488, 571, 974⟩,
  ⟨cross036, 473, 560, 949⟩,
  ⟨cross037, 458, 543, 927⟩,
  ⟨cross038, 445, 526, 904⟩,
  ⟨cross039, 433, 513, 881⟩,
  ⟨cross040, 422, 498, 858⟩,
  ⟨cross041, 411, 485, 842⟩,
  ⟨cross042, 401, 467, 822⟩,
  ⟨cross043, 390, 455, 802⟩,
  ⟨cross044, 378, 440, 781⟩,
  ⟨cross045, 365, 429, 760⟩,
  ⟨cross046, 356, 419, 738⟩,
  ⟨cross047, 348, 410, 717⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0625

import OnePlusTwoGRH.Peak.Replacement02.Row0651.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0651

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1156, 1299, 1796⟩,
  ⟨cross005, 1134, 1277, 1782⟩,
  ⟨cross006, 1113, 1253, 1765⟩,
  ⟨cross007, 1089, 1229, 1747⟩,
  ⟨cross008, 1062, 1199, 1729⟩,
  ⟨cross009, 1041, 1174, 1709⟩,
  ⟨cross010, 1019, 1151, 1690⟩,
  ⟨cross011, 998, 1129, 1668⟩,
  ⟨cross012, 980, 1105, 1645⟩,
  ⟨cross013, 952, 1084, 1621⟩,
  ⟨cross014, 932, 1057, 1597⟩,
  ⟨cross015, 911, 1036, 1572⟩,
  ⟨cross016, 891, 1015, 1546⟩,
  ⟨cross017, 871, 992, 1524⟩,
  ⟨cross018, 850, 972, 1501⟩,
  ⟨cross019, 830, 947, 1472⟩,
  ⟨cross020, 813, 927, 1448⟩,
  ⟨cross021, 796, 905, 1422⟩,
  ⟨cross022, 779, 885, 1399⟩,
  ⟨cross023, 759, 866, 1373⟩,
  ⟨cross024, 739, 847, 1348⟩,
  ⟨cross025, 720, 825, 1324⟩,
  ⟨cross026, 701, 808, 1300⟩,
  ⟨cross027, 686, 792, 1277⟩,
  ⟨cross028, 668, 775, 1253⟩,
  ⟨cross029, 650, 756, 1229⟩,
  ⟨cross030, 632, 736, 1200⟩,
  ⟨cross031, 615, 714, 1174⟩,
  ⟨cross032, 601, 696, 1151⟩,
  ⟨cross033, 585, 680, 1129⟩,
  ⟨cross034, 569, 663, 1106⟩,
  ⟨cross035, 555, 646, 1084⟩,
  ⟨cross036, 545, 629, 1057⟩,
  ⟨cross037, 534, 611, 1036⟩,
  ⟨cross038, 522, 596, 1015⟩,
  ⟨cross039, 507, 583, 992⟩,
  ⟨cross040, 494, 567, 972⟩,
  ⟨cross041, 481, 552, 947⟩,
  ⟨cross042, 467, 542, 927⟩,
  ⟨cross043, 453, 531, 905⟩,
  ⟨cross044, 442, 516, 885⟩,
  ⟨cross045, 431, 502, 866⟩,
  ⟨cross046, 421, 490, 847⟩,
  ⟨cross047, 411, 478, 825⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0651

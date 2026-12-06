import OnePlusTwoGRH.Peak.Replacement02.Row0655.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0655

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1237, 1372, 1834⟩,
  ⟨cross005, 1207, 1347, 1824⟩,
  ⟨cross006, 1179, 1323, 1810⟩,
  ⟨cross007, 1155, 1298, 1796⟩,
  ⟨cross008, 1134, 1277, 1781⟩,
  ⟨cross009, 1112, 1253, 1765⟩,
  ⟨cross010, 1088, 1228, 1746⟩,
  ⟨cross011, 1062, 1198, 1728⟩,
  ⟨cross012, 1040, 1174, 1708⟩,
  ⟨cross013, 1019, 1149, 1689⟩,
  ⟨cross014, 997, 1129, 1667⟩,
  ⟨cross015, 978, 1105, 1644⟩,
  ⟨cross016, 952, 1083, 1620⟩,
  ⟨cross017, 931, 1056, 1596⟩,
  ⟨cross018, 911, 1035, 1572⟩,
  ⟨cross019, 890, 1014, 1545⟩,
  ⟨cross020, 870, 991, 1523⟩,
  ⟨cross021, 850, 972, 1500⟩,
  ⟨cross022, 830, 946, 1471⟩,
  ⟨cross023, 812, 927, 1447⟩,
  ⟨cross024, 795, 904, 1421⟩,
  ⟨cross025, 779, 885, 1399⟩,
  ⟨cross026, 758, 865, 1372⟩,
  ⟨cross027, 739, 847, 1347⟩,
  ⟨cross028, 720, 824, 1323⟩,
  ⟨cross029, 700, 808, 1298⟩,
  ⟨cross030, 685, 792, 1277⟩,
  ⟨cross031, 667, 774, 1253⟩,
  ⟨cross032, 650, 755, 1229⟩,
  ⟨cross033, 631, 736, 1198⟩,
  ⟨cross034, 615, 714, 1174⟩,
  ⟨cross035, 601, 696, 1150⟩,
  ⟨cross036, 584, 680, 1129⟩,
  ⟨cross037, 569, 662, 1105⟩,
  ⟨cross038, 555, 644, 1083⟩,
  ⟨cross039, 545, 628, 1057⟩,
  ⟨cross040, 534, 611, 1035⟩,
  ⟨cross041, 521, 596, 1014⟩,
  ⟨cross042, 507, 582, 991⟩,
  ⟨cross043, 493, 566, 972⟩,
  ⟨cross044, 481, 552, 946⟩,
  ⟨cross045, 467, 542, 927⟩,
  ⟨cross046, 453, 530, 904⟩,
  ⟨cross047, 442, 515, 885⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0655

import OnePlusTwoGRH.Peak.Replacement02.Row0656.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1253, 1392, 1842⟩,
  ⟨cross005, 1228, 1364, 1832⟩,
  ⟨cross006, 1198, 1342, 1820⟩,
  ⟨cross007, 1173, 1317, 1806⟩,
  ⟨cross008, 1149, 1292, 1793⟩,
  ⟨cross009, 1129, 1270, 1776⟩,
  ⟨cross010, 1105, 1247, 1760⟩,
  ⟨cross011, 1083, 1221, 1742⟩,
  ⟨cross012, 1056, 1191, 1723⟩,
  ⟨cross013, 1035, 1167, 1702⟩,
  ⟨cross014, 1014, 1144, 1683⟩,
  ⟨cross015, 991, 1124, 1661⟩,
  ⟨cross016, 972, 1100, 1638⟩,
  ⟨cross017, 946, 1076, 1613⟩,
  ⟨cross018, 927, 1049, 1590⟩,
  ⟨cross019, 904, 1030, 1566⟩,
  ⟨cross020, 885, 1009, 1539⟩,
  ⟨cross021, 865, 986, 1517⟩,
  ⟨cross022, 847, 965, 1494⟩,
  ⟨cross023, 824, 940, 1466⟩,
  ⟨cross024, 808, 921, 1440⟩,
  ⟨cross025, 792, 900, 1416⟩,
  ⟨cross026, 773, 881, 1392⟩,
  ⟨cross027, 755, 861, 1365⟩,
  ⟨cross028, 736, 841, 1342⟩,
  ⟨cross029, 714, 819, 1318⟩,
  ⟨cross030, 696, 804, 1292⟩,
  ⟨cross031, 680, 787, 1270⟩,
  ⟨cross032, 662, 768, 1247⟩,
  ⟨cross033, 644, 749, 1222⟩,
  ⟨cross034, 628, 731, 1192⟩,
  ⟨cross035, 611, 710, 1167⟩,
  ⟨cross036, 596, 692, 1144⟩,
  ⟨cross037, 582, 676, 1124⟩,
  ⟨cross038, 566, 658, 1100⟩,
  ⟨cross039, 552, 639, 1077⟩,
  ⟨cross040, 542, 623, 1050⟩,
  ⟨cross041, 530, 608, 1030⟩,
  ⟨cross042, 515, 593, 1010⟩,
  ⟨cross043, 502, 578, 986⟩,
  ⟨cross044, 490, 561, 966⟩,
  ⟨cross045, 478, 550, 940⟩,
  ⟨cross046, 464, 539, 921⟩,
  ⟨cross047, 449, 526, 900⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0656

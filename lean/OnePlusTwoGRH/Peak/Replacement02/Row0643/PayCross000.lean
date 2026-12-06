import OnePlusTwoGRH.Peak.Replacement02.Row0643.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0643

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1021, 1152, 1692⟩,
  ⟨cross005, 1000, 1131, 1670⟩,
  ⟨cross006, 980, 1108, 1647⟩,
  ⟨cross007, 954, 1085, 1623⟩,
  ⟨cross008, 933, 1059, 1598⟩,
  ⟨cross009, 912, 1037, 1574⟩,
  ⟨cross010, 892, 1016, 1548⟩,
  ⟨cross011, 872, 992, 1525⟩,
  ⟨cross012, 852, 973, 1503⟩,
  ⟨cross013, 832, 947, 1474⟩,
  ⟨cross014, 813, 928, 1450⟩,
  ⟨cross015, 796, 907, 1424⟩,
  ⟨cross016, 779, 886, 1401⟩,
  ⟨cross017, 760, 867, 1375⟩,
  ⟨cross018, 741, 849, 1349⟩,
  ⟨cross019, 722, 826, 1325⟩,
  ⟨cross020, 702, 809, 1301⟩,
  ⟨cross021, 686, 793, 1278⟩,
  ⟨cross022, 668, 777, 1255⟩,
  ⟨cross023, 652, 756, 1232⟩,
  ⟨cross024, 632, 737, 1201⟩,
  ⟨cross025, 616, 716, 1175⟩,
  ⟨cross026, 601, 697, 1152⟩,
  ⟨cross027, 586, 682, 1132⟩,
  ⟨cross028, 571, 664, 1108⟩,
  ⟨cross029, 555, 647, 1085⟩,
  ⟨cross030, 545, 629, 1059⟩,
  ⟨cross031, 535, 613, 1037⟩,
  ⟨cross032, 522, 598, 1016⟩,
  ⟨cross033, 507, 583, 993⟩,
  ⟨cross034, 495, 567, 974⟩,
  ⟨cross035, 481, 552, 947⟩,
  ⟨cross036, 469, 543, 928⟩,
  ⟨cross037, 455, 532, 907⟩,
  ⟨cross038, 443, 518, 886⟩,
  ⟨cross039, 432, 504, 867⟩,
  ⟨cross040, 421, 492, 849⟩,
  ⟨cross041, 412, 478, 826⟩,
  ⟨cross042, 403, 466, 809⟩,
  ⟨cross043, 393, 451, 793⟩,
  ⟨cross044, 383, 441, 777⟩,
  ⟨cross045, 373, 429, 756⟩,
  ⟨cross046, 362, 419, 737⟩,
  ⟨cross047, 353, 410, 716⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0643

import OnePlusTwoGRH.Peak.Replacement02.Row0647.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0647

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1090, 1230, 1748⟩,
  ⟨cross005, 1064, 1200, 1730⟩,
  ⟨cross006, 1041, 1175, 1710⟩,
  ⟨cross007, 1019, 1152, 1691⟩,
  ⟨cross008, 999, 1130, 1669⟩,
  ⟨cross009, 980, 1107, 1646⟩,
  ⟨cross010, 953, 1084, 1622⟩,
  ⟨cross011, 933, 1057, 1598⟩,
  ⟨cross012, 911, 1036, 1573⟩,
  ⟨cross013, 891, 1016, 1547⟩,
  ⟨cross014, 872, 992, 1525⟩,
  ⟨cross015, 851, 972, 1502⟩,
  ⟨cross016, 832, 947, 1473⟩,
  ⟨cross017, 813, 927, 1449⟩,
  ⟨cross018, 796, 906, 1423⟩,
  ⟨cross019, 779, 885, 1400⟩,
  ⟨cross020, 760, 866, 1374⟩,
  ⟨cross021, 741, 848, 1348⟩,
  ⟨cross022, 722, 825, 1324⟩,
  ⟨cross023, 701, 808, 1301⟩,
  ⟨cross024, 686, 792, 1278⟩,
  ⟨cross025, 668, 776, 1254⟩,
  ⟨cross026, 651, 756, 1231⟩,
  ⟨cross027, 632, 736, 1200⟩,
  ⟨cross028, 616, 715, 1175⟩,
  ⟨cross029, 601, 696, 1152⟩,
  ⟨cross030, 585, 681, 1131⟩,
  ⟨cross031, 571, 664, 1107⟩,
  ⟨cross032, 555, 647, 1084⟩,
  ⟨cross033, 545, 629, 1058⟩,
  ⟨cross034, 535, 612, 1036⟩,
  ⟨cross035, 522, 597, 1016⟩,
  ⟨cross036, 507, 583, 992⟩,
  ⟨cross037, 494, 567, 972⟩,
  ⟨cross038, 481, 552, 947⟩,
  ⟨cross039, 468, 543, 927⟩,
  ⟨cross040, 454, 532, 906⟩,
  ⟨cross041, 442, 517, 885⟩,
  ⟨cross042, 431, 503, 866⟩,
  ⟨cross043, 421, 491, 848⟩,
  ⟨cross044, 411, 478, 825⟩,
  ⟨cross045, 402, 465, 809⟩,
  ⟨cross046, 393, 450, 793⟩,
  ⟨cross047, 383, 441, 776⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0647

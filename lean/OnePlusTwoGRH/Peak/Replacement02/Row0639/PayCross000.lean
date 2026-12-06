import OnePlusTwoGRH.Peak.Replacement02.Row0639.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0639

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 955, 1086, 1624⟩,
  ⟨cross005, 933, 1060, 1599⟩,
  ⟨cross006, 912, 1037, 1575⟩,
  ⟨cross007, 892, 1016, 1549⟩,
  ⟨cross008, 873, 994, 1525⟩,
  ⟨cross009, 853, 974, 1504⟩,
  ⟨cross010, 833, 948, 1475⟩,
  ⟨cross011, 815, 929, 1451⟩,
  ⟨cross012, 797, 907, 1424⟩,
  ⟨cross013, 780, 887, 1401⟩,
  ⟨cross014, 761, 868, 1375⟩,
  ⟨cross015, 742, 849, 1350⟩,
  ⟨cross016, 723, 827, 1325⟩,
  ⟨cross017, 702, 809, 1301⟩,
  ⟨cross018, 687, 793, 1278⟩,
  ⟨cross019, 669, 777, 1256⟩,
  ⟨cross020, 652, 756, 1233⟩,
  ⟨cross021, 632, 738, 1202⟩,
  ⟨cross022, 617, 717, 1176⟩,
  ⟨cross023, 601, 697, 1153⟩,
  ⟨cross024, 586, 683, 1132⟩,
  ⟨cross025, 572, 664, 1109⟩,
  ⟨cross026, 556, 647, 1086⟩,
  ⟨cross027, 546, 629, 1060⟩,
  ⟨cross028, 535, 613, 1038⟩,
  ⟨cross029, 522, 598, 1016⟩,
  ⟨cross030, 507, 583, 994⟩,
  ⟨cross031, 495, 568, 974⟩,
  ⟨cross032, 482, 552, 948⟩,
  ⟨cross033, 470, 543, 929⟩,
  ⟨cross034, 455, 532, 908⟩,
  ⟨cross035, 443, 518, 888⟩,
  ⟨cross036, 432, 505, 868⟩,
  ⟨cross037, 421, 492, 849⟩,
  ⟨cross038, 412, 479, 827⟩,
  ⟨cross039, 403, 466, 809⟩,
  ⟨cross040, 393, 452, 793⟩,
  ⟨cross041, 384, 441, 777⟩,
  ⟨cross042, 373, 429, 756⟩,
  ⟨cross043, 363, 419, 738⟩,
  ⟨cross044, 353, 410, 717⟩,
  ⟨cross045, 343, 399, 698⟩,
  ⟨cross046, 337, 391, 683⟩,
  ⟨cross047, 325, 381, 665⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0639

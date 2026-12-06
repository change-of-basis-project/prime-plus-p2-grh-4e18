import OnePlusTwoGRH.Peak.Replacement02.Row0640.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0640

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 974, 1102, 1642⟩,
  ⟨cross005, 947, 1080, 1617⟩,
  ⟨cross006, 929, 1052, 1593⟩,
  ⟨cross007, 907, 1032, 1569⟩,
  ⟨cross008, 887, 1012, 1543⟩,
  ⟨cross009, 868, 988, 1520⟩,
  ⟨cross010, 849, 967, 1497⟩,
  ⟨cross011, 827, 944, 1468⟩,
  ⟨cross012, 809, 925, 1444⟩,
  ⟨cross013, 793, 903, 1419⟩,
  ⟨cross014, 777, 882, 1395⟩,
  ⟨cross015, 756, 864, 1368⟩,
  ⟨cross016, 738, 845, 1345⟩,
  ⟨cross017, 717, 822, 1321⟩,
  ⟨cross018, 697, 806, 1295⟩,
  ⟨cross019, 683, 789, 1273⟩,
  ⟨cross020, 664, 771, 1250⟩,
  ⟨cross021, 647, 753, 1225⟩,
  ⟨cross022, 629, 735, 1195⟩,
  ⟨cross023, 613, 711, 1170⟩,
  ⟨cross024, 598, 694, 1148⟩,
  ⟨cross025, 583, 678, 1127⟩,
  ⟨cross026, 568, 659, 1102⟩,
  ⟨cross027, 552, 643, 1080⟩,
  ⟨cross028, 543, 625, 1052⟩,
  ⟨cross029, 532, 610, 1032⟩,
  ⟨cross030, 518, 595, 1012⟩,
  ⟨cross031, 505, 581, 988⟩,
  ⟨cross032, 492, 564, 968⟩,
  ⟨cross033, 479, 551, 944⟩,
  ⟨cross034, 466, 540, 925⟩,
  ⟨cross035, 452, 528, 903⟩,
  ⟨cross036, 441, 514, 882⟩,
  ⟨cross037, 429, 501, 864⟩,
  ⟨cross038, 419, 489, 845⟩,
  ⟨cross039, 410, 477, 822⟩,
  ⟨cross040, 399, 462, 807⟩,
  ⟨cross041, 391, 448, 789⟩,
  ⟨cross042, 381, 439, 771⟩,
  ⟨cross043, 371, 426, 753⟩,
  ⟨cross044, 360, 416, 735⟩,
  ⟨cross045, 350, 409, 711⟩,
  ⟨cross046, 342, 397, 694⟩,
  ⟨cross047, 334, 388, 678⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0640

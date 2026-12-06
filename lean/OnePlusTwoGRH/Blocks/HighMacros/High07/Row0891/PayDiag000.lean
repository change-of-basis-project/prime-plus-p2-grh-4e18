import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1564, 1726, 2518⟩,
  ⟨diag001, 1441, 1572, 2319⟩,
  ⟨diag002, 1309, 1447, 2129⟩,
  ⟨diag003, 1193, 1317, 1959⟩,
  ⟨diag004, 1095, 1199, 1787⟩,
  ⟨diag005, 1002, 1100, 1625⟩,
  ⟨diag006, 902, 1006, 1493⟩,
  ⟨diag007, 823, 908, 1369⟩,
  ⟨diag008, 744, 828, 1241⟩,
  ⟨diag009, 678, 749, 1135⟩,
  ⟨diag010, 611, 682, 1043⟩,
  ⟨diag011, 547, 615, 942⟩,
  ⟨diag012, 487, 553, 859⟩,
  ⟨diag013, 432, 490, 778⟩,
  ⟨diag014, 389, 435, 703⟩,
  ⟨diag015, 342, 391, 637⟩,
  ⟨diag016, 303, 345, 572⟩,
  ⟨diag017, 266, 305, 513⟩,
  ⟨diag018, 237, 268, 458⟩,
  ⟨diag019, 203, 238, 405⟩,
  ⟨diag020, 178, 204, 363⟩,
  ⟨diag021, 155, 179, 322⟩,
  ⟨diag022, 134, 155, 282⟩,
  ⟨diag023, 116, 135, 249⟩,
  ⟨diag024, 99, 116, 218⟩,
  ⟨diag025, 84, 99, 189⟩,
  ⟨diag026, 73, 84, 165⟩,
  ⟨diag027, 61, 74, 142⟩,
  ⟨diag028, 52, 62, 122⟩,
  ⟨diag029, 45, 52, 107⟩,
  ⟨diag030, 37, 45, 90⟩,
  ⟨diag031, 30, 37, 78⟩,
  ⟨diag032, 24, 31, 66⟩,
  ⟨diag033, 20, 25, 56⟩,
  ⟨diag034, 15, 20, 47⟩,
  ⟨diag035, 13, 16, 39⟩,
  ⟨diag036, 8, 13, 32⟩,
  ⟨diag037, 6, 8, 27⟩,
  ⟨diag038, 3, 6, 22⟩,
  ⟨diag039, 1, 3, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

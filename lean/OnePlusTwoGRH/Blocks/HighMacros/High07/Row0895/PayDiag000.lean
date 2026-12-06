import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1595, 1755, 2551⟩,
  ⟨diag001, 1465, 1601, 2359⟩,
  ⟨diag002, 1339, 1470, 2164⟩,
  ⟨diag003, 1221, 1346, 1994⟩,
  ⟨diag004, 1116, 1226, 1822⟩,
  ⟨diag005, 1021, 1120, 1650⟩,
  ⟨diag006, 921, 1024, 1519⟩,
  ⟨diag007, 838, 926, 1392⟩,
  ⟨diag008, 762, 843, 1266⟩,
  ⟨diag009, 691, 764, 1155⟩,
  ⟨diag010, 621, 693, 1058⟩,
  ⟨diag011, 561, 625, 962⟩,
  ⟨diag012, 498, 563, 873⟩,
  ⟨diag013, 445, 502, 795⟩,
  ⟨diag014, 395, 447, 714⟩,
  ⟨diag015, 355, 398, 652⟩,
  ⟨diag016, 311, 357, 587⟩,
  ⟨diag017, 273, 315, 525⟩,
  ⟨diag018, 242, 276, 469⟩,
  ⟨diag019, 209, 244, 414⟩,
  ⟨diag020, 184, 211, 373⟩,
  ⟨diag021, 159, 185, 329⟩,
  ⟨diag022, 138, 161, 288⟩,
  ⟨diag023, 119, 139, 255⟩,
  ⟨diag024, 103, 121, 223⟩,
  ⟨diag025, 86, 105, 197⟩,
  ⟨diag026, 75, 87, 170⟩,
  ⟨diag027, 63, 76, 146⟩,
  ⟨diag028, 53, 64, 126⟩,
  ⟨diag029, 46, 54, 110⟩,
  ⟨diag030, 38, 46, 92⟩,
  ⟨diag031, 31, 38, 81⟩,
  ⟨diag032, 26, 31, 68⟩,
  ⟨diag033, 21, 26, 57⟩,
  ⟨diag034, 16, 21, 50⟩,
  ⟨diag035, 14, 16, 42⟩,
  ⟨diag036, 9, 14, 34⟩,
  ⟨diag037, 7, 9, 29⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 1, 4, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

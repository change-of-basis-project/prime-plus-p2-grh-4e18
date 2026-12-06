import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1747, 1927, 2688⟩,
  ⟨diag001, 1593, 1755, 2550⟩,
  ⟨diag002, 1464, 1601, 2358⟩,
  ⟨diag003, 1337, 1470, 2163⟩,
  ⟨diag004, 1220, 1346, 1994⟩,
  ⟨diag005, 1116, 1225, 1821⟩,
  ⟨diag006, 1020, 1120, 1650⟩,
  ⟨diag007, 921, 1023, 1519⟩,
  ⟨diag008, 838, 925, 1392⟩,
  ⟨diag009, 761, 843, 1265⟩,
  ⟨diag010, 691, 764, 1155⟩,
  ⟨diag011, 621, 693, 1058⟩,
  ⟨diag012, 561, 625, 961⟩,
  ⟨diag013, 498, 563, 872⟩,
  ⟨diag014, 445, 502, 794⟩,
  ⟨diag015, 395, 447, 714⟩,
  ⟨diag016, 354, 398, 652⟩,
  ⟨diag017, 311, 357, 587⟩,
  ⟨diag018, 273, 315, 525⟩,
  ⟨diag019, 241, 276, 469⟩,
  ⟨diag020, 209, 244, 414⟩,
  ⟨diag021, 184, 211, 373⟩,
  ⟨diag022, 159, 185, 329⟩,
  ⟨diag023, 138, 161, 288⟩,
  ⟨diag024, 119, 139, 255⟩,
  ⟨diag025, 103, 121, 223⟩,
  ⟨diag026, 86, 105, 197⟩,
  ⟨diag027, 75, 87, 170⟩,
  ⟨diag028, 63, 76, 146⟩,
  ⟨diag029, 53, 64, 126⟩,
  ⟨diag030, 46, 54, 110⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 81⟩,
  ⟨diag033, 26, 31, 68⟩,
  ⟨diag034, 21, 26, 57⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 16, 42⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 7, 9, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 1, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

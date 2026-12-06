import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1873, 2059, 3015⟩,
  ⟨diag001, 1700, 1879, 2780⟩,
  ⟨diag002, 1533, 1705, 2532⟩,
  ⟨diag003, 1391, 1537, 2325⟩,
  ⟨diag004, 1264, 1397, 2127⟩,
  ⟨diag005, 1156, 1271, 1936⟩,
  ⟨diag006, 1052, 1161, 1765⟩,
  ⟨diag007, 960, 1057, 1597⟩,
  ⟨diag008, 871, 963, 1446⟩,
  ⟨diag009, 785, 873, 1316⟩,
  ⟨diag010, 706, 789, 1198⟩,
  ⟨diag011, 636, 709, 1095⟩,
  ⟨diag012, 572, 637, 997⟩,
  ⟨diag013, 512, 573, 904⟩,
  ⟨diag014, 461, 514, 821⟩,
  ⟨diag015, 408, 461, 735⟩,
  ⟨diag016, 360, 409, 665⟩,
  ⟨diag017, 315, 362, 595⟩,
  ⟨diag018, 277, 316, 535⟩,
  ⟨diag019, 243, 279, 478⟩,
  ⟨diag020, 209, 245, 426⟩,
  ⟨diag021, 184, 211, 381⟩,
  ⟨diag022, 160, 185, 336⟩,
  ⟨diag023, 137, 160, 294⟩,
  ⟨diag024, 119, 137, 257⟩,
  ⟨diag025, 103, 120, 223⟩,
  ⟨diag026, 86, 103, 195⟩,
  ⟨diag027, 75, 86, 170⟩,
  ⟨diag028, 63, 76, 145⟩,
  ⟨diag029, 53, 63, 124⟩,
  ⟨diag030, 46, 53, 109⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 80⟩,
  ⟨diag033, 26, 31, 68⟩,
  ⟨diag034, 21, 26, 57⟩,
  ⟨diag035, 16, 21, 49⟩,
  ⟨diag036, 14, 16, 41⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 7, 9, 28⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 1, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

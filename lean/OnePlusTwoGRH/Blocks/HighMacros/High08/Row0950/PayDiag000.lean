import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1879, 2063, 3022⟩,
  ⟨diag001, 1705, 1884, 2785⟩,
  ⟨diag002, 1537, 1708, 2538⟩,
  ⟨diag003, 1397, 1540, 2329⟩,
  ⟨diag004, 1271, 1399, 2132⟩,
  ⟨diag005, 1161, 1273, 1941⟩,
  ⟨diag006, 1057, 1164, 1769⟩,
  ⟨diag007, 963, 1058, 1604⟩,
  ⟨diag008, 873, 965, 1452⟩,
  ⟨diag009, 789, 876, 1319⟩,
  ⟨diag010, 709, 791, 1200⟩,
  ⟨diag011, 637, 710, 1097⟩,
  ⟨diag012, 573, 639, 998⟩,
  ⟨diag013, 514, 574, 906⟩,
  ⟨diag014, 461, 515, 825⟩,
  ⟨diag015, 409, 462, 737⟩,
  ⟨diag016, 362, 410, 666⟩,
  ⟨diag017, 316, 363, 596⟩,
  ⟨diag018, 279, 317, 537⟩,
  ⟨diag019, 245, 280, 480⟩,
  ⟨diag020, 211, 245, 427⟩,
  ⟨diag021, 185, 212, 382⟩,
  ⟨diag022, 160, 185, 336⟩,
  ⟨diag023, 137, 161, 294⟩,
  ⟨diag024, 120, 137, 258⟩,
  ⟨diag025, 103, 121, 224⟩,
  ⟨diag026, 86, 104, 196⟩,
  ⟨diag027, 76, 87, 171⟩,
  ⟨diag028, 63, 76, 145⟩,
  ⟨diag029, 53, 64, 124⟩,
  ⟨diag030, 46, 54, 109⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 81⟩,
  ⟨diag033, 26, 31, 68⟩,
  ⟨diag034, 21, 26, 57⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 16, 41⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 7, 9, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

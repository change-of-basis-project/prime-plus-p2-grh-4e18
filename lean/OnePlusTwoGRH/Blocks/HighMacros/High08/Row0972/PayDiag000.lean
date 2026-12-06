import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1975, 2174, 3108⟩,
  ⟨diag001, 1797, 1978, 2925⟩,
  ⟨diag002, 1626, 1799, 2667⟩,
  ⟨diag003, 1474, 1630, 2440⟩,
  ⟨diag004, 1336, 1477, 2244⟩,
  ⟨diag005, 1217, 1341, 2050⟩,
  ⟨diag006, 1113, 1219, 1869⟩,
  ⟨diag007, 1013, 1116, 1697⟩,
  ⟨diag008, 917, 1016, 1531⟩,
  ⟨diag009, 835, 919, 1390⟩,
  ⟨diag010, 752, 836, 1262⟩,
  ⟨diag011, 675, 754, 1155⟩,
  ⟨diag012, 606, 677, 1050⟩,
  ⟨diag013, 547, 607, 959⟩,
  ⟨diag014, 491, 548, 868⟩,
  ⟨diag015, 434, 492, 783⟩,
  ⟨diag016, 389, 435, 704⟩,
  ⟨diag017, 341, 389, 635⟩,
  ⟨diag018, 300, 343, 571⟩,
  ⟨diag019, 261, 301, 511⟩,
  ⟨diag020, 231, 262, 460⟩,
  ⟨diag021, 198, 231, 407⟩,
  ⟨diag022, 173, 198, 359⟩,
  ⟨diag023, 149, 173, 315⟩,
  ⟨diag024, 129, 149, 276⟩,
  ⟨diag025, 111, 129, 242⟩,
  ⟨diag026, 95, 112, 209⟩,
  ⟨diag027, 82, 96, 183⟩,
  ⟨diag028, 70, 83, 159⟩,
  ⟨diag029, 59, 70, 137⟩,
  ⟨diag030, 50, 59, 119⟩,
  ⟨diag031, 43, 50, 102⟩,
  ⟨diag032, 35, 43, 86⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 63⟩,
  ⟨diag035, 18, 24, 52⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 12, 14, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

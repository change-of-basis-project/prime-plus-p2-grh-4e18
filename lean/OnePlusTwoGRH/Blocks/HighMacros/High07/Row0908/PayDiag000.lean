import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1689, 1867, 2646⟩,
  ⟨diag001, 1548, 1695, 2490⟩,
  ⟨diag002, 1420, 1553, 2278⟩,
  ⟨diag003, 1291, 1426, 2104⟩,
  ⟨diag004, 1177, 1299, 1930⟩,
  ⟨diag005, 1080, 1181, 1758⟩,
  ⟨diag006, 985, 1083, 1604⟩,
  ⟨diag007, 891, 990, 1473⟩,
  ⟨diag008, 808, 894, 1350⟩,
  ⟨diag009, 733, 814, 1228⟩,
  ⟨diag010, 669, 735, 1122⟩,
  ⟨diag011, 601, 671, 1026⟩,
  ⟨diag012, 538, 604, 929⟩,
  ⟨diag013, 478, 541, 844⟩,
  ⟨diag014, 424, 481, 766⟩,
  ⟨diag015, 382, 428, 694⟩,
  ⟨diag016, 337, 385, 626⟩,
  ⟨diag017, 296, 339, 564⟩,
  ⟨diag018, 262, 299, 503⟩,
  ⟨diag019, 231, 263, 448⟩,
  ⟨diag020, 200, 233, 399⟩,
  ⟨diag021, 174, 201, 358⟩,
  ⟨diag022, 152, 175, 317⟩,
  ⟨diag023, 130, 152, 277⟩,
  ⟨diag024, 112, 132, 244⟩,
  ⟨diag025, 98, 113, 211⟩,
  ⟨diag026, 83, 98, 186⟩,
  ⟨diag027, 71, 83, 161⟩,
  ⟨diag028, 60, 71, 140⟩,
  ⟨diag029, 50, 60, 121⟩,
  ⟨diag030, 43, 51, 105⟩,
  ⟨diag031, 36, 45, 87⟩,
  ⟨diag032, 30, 37, 76⟩,
  ⟨diag033, 24, 30, 64⟩,
  ⟨diag034, 19, 24, 54⟩,
  ⟨diag035, 15, 19, 46⟩,
  ⟨diag036, 12, 15, 38⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1855, 2040, 2742⟩,
  ⟨diag001, 1687, 1863, 2644⟩,
  ⟨diag002, 1546, 1695, 2487⟩,
  ⟨diag003, 1419, 1553, 2278⟩,
  ⟨diag004, 1291, 1424, 2101⟩,
  ⟨diag005, 1177, 1298, 1928⟩,
  ⟨diag006, 1079, 1180, 1758⟩,
  ⟨diag007, 985, 1083, 1603⟩,
  ⟨diag008, 891, 990, 1471⟩,
  ⟨diag009, 808, 894, 1350⟩,
  ⟨diag010, 733, 813, 1227⟩,
  ⟨diag011, 668, 735, 1121⟩,
  ⟨diag012, 601, 671, 1025⟩,
  ⟨diag013, 538, 604, 927⟩,
  ⟨diag014, 478, 540, 844⟩,
  ⟨diag015, 424, 481, 765⟩,
  ⟨diag016, 382, 428, 694⟩,
  ⟨diag017, 337, 384, 626⟩,
  ⟨diag018, 296, 339, 564⟩,
  ⟨diag019, 262, 298, 502⟩,
  ⟨diag020, 231, 263, 448⟩,
  ⟨diag021, 200, 233, 399⟩,
  ⟨diag022, 174, 201, 358⟩,
  ⟨diag023, 152, 175, 316⟩,
  ⟨diag024, 130, 152, 277⟩,
  ⟨diag025, 112, 132, 244⟩,
  ⟨diag026, 98, 113, 211⟩,
  ⟨diag027, 83, 98, 186⟩,
  ⟨diag028, 71, 83, 161⟩,
  ⟨diag029, 60, 71, 139⟩,
  ⟨diag030, 50, 60, 121⟩,
  ⟨diag031, 43, 51, 105⟩,
  ⟨diag032, 36, 45, 87⟩,
  ⟨diag033, 30, 37, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 19, 24, 54⟩,
  ⟨diag036, 15, 19, 46⟩,
  ⟨diag037, 12, 15, 38⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1652, 1855, 2700⟩,
  ⟨diag001, 1476, 1666, 2506⟩,
  ⟨diag002, 1313, 1490, 2306⟩,
  ⟨diag003, 1172, 1326, 2113⟩,
  ⟨diag004, 1038, 1180, 1922⟩,
  ⟨diag005, 918, 1048, 1741⟩,
  ⟨diag006, 824, 929, 1555⟩,
  ⟨diag007, 730, 832, 1380⟩,
  ⟨diag008, 649, 738, 1235⟩,
  ⟨diag009, 571, 655, 1094⟩,
  ⟨diag010, 505, 576, 969⟩,
  ⟨diag011, 443, 510, 865⟩,
  ⟨diag012, 391, 449, 774⟩,
  ⟨diag013, 349, 396, 683⟩,
  ⟨diag014, 313, 354, 604⟩,
  ⟨diag015, 279, 318, 536⟩,
  ⟨diag016, 246, 281, 469⟩,
  ⟨diag017, 219, 250, 417⟩,
  ⟨diag018, 192, 221, 368⟩,
  ⟨diag019, 169, 195, 330⟩,
  ⟨diag020, 149, 172, 293⟩,
  ⟨diag021, 133, 153, 261⟩,
  ⟨diag022, 116, 134, 234⟩,
  ⟨diag023, 100, 118, 206⟩,
  ⟨diag024, 85, 103, 183⟩,
  ⟨diag025, 75, 87, 160⟩,
  ⟨diag026, 63, 76, 140⟩,
  ⟨diag027, 53, 64, 123⟩,
  ⟨diag028, 47, 54, 108⟩,
  ⟨diag029, 39, 47, 93⟩,
  ⟨diag030, 32, 39, 81⟩,
  ⟨diag031, 27, 32, 68⟩,
  ⟨diag032, 21, 27, 57⟩,
  ⟨diag033, 17, 22, 51⟩,
  ⟨diag034, 15, 17, 43⟩,
  ⟨diag035, 10, 15, 35⟩,
  ⟨diag036, 8, 10, 30⟩,
  ⟨diag037, 4, 8, 24⟩,
  ⟨diag038, 2, 5, 19⟩,
  ⟨diag039, 0, 3, 15⟩,
  ⟨diag040, 0, 0, 12⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

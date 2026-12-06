import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1666, 1869, 2713⟩,
  ⟨diag001, 1490, 1682, 2525⟩,
  ⟨diag002, 1326, 1504, 2322⟩,
  ⟨diag003, 1180, 1339, 2128⟩,
  ⟨diag004, 1048, 1195, 1939⟩,
  ⟨diag005, 929, 1059, 1757⟩,
  ⟨diag006, 832, 937, 1572⟩,
  ⟨diag007, 738, 841, 1391⟩,
  ⟨diag008, 655, 744, 1244⟩,
  ⟨diag009, 576, 660, 1104⟩,
  ⟨diag010, 510, 582, 976⟩,
  ⟨diag011, 449, 513, 870⟩,
  ⟨diag012, 396, 453, 779⟩,
  ⟨diag013, 354, 400, 691⟩,
  ⟨diag014, 318, 355, 610⟩,
  ⟨diag015, 281, 320, 541⟩,
  ⟨diag016, 250, 283, 473⟩,
  ⟨diag017, 221, 252, 421⟩,
  ⟨diag018, 195, 223, 369⟩,
  ⟨diag019, 172, 196, 332⟩,
  ⟨diag020, 153, 173, 294⟩,
  ⟨diag021, 134, 154, 266⟩,
  ⟨diag022, 118, 135, 235⟩,
  ⟨diag023, 103, 118, 208⟩,
  ⟨diag024, 87, 103, 184⟩,
  ⟨diag025, 76, 87, 161⟩,
  ⟨diag026, 64, 76, 141⟩,
  ⟨diag027, 54, 64, 125⟩,
  ⟨diag028, 47, 55, 108⟩,
  ⟨diag029, 39, 47, 94⟩,
  ⟨diag030, 32, 40, 81⟩,
  ⟨diag031, 27, 32, 69⟩,
  ⟨diag032, 22, 27, 58⟩,
  ⟨diag033, 17, 22, 51⟩,
  ⟨diag034, 15, 17, 43⟩,
  ⟨diag035, 10, 15, 36⟩,
  ⟨diag036, 8, 10, 31⟩,
  ⟨diag037, 5, 8, 24⟩,
  ⟨diag038, 3, 5, 19⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1775, 1976, 2783⟩,
  ⟨diag001, 1590, 1788, 2640⟩,
  ⟨diag002, 1414, 1607, 2435⟩,
  ⟨diag003, 1262, 1428, 2238⟩,
  ⟨diag004, 1118, 1275, 2044⟩,
  ⟨diag005, 990, 1132, 1859⟩,
  ⟨diag006, 882, 1003, 1671⟩,
  ⟨diag007, 789, 890, 1495⟩,
  ⟨diag008, 702, 798, 1331⟩,
  ⟨diag009, 619, 710, 1186⟩,
  ⟨diag010, 547, 625, 1052⟩,
  ⟨diag011, 483, 555, 932⟩,
  ⟨diag012, 427, 486, 835⟩,
  ⟨diag013, 374, 429, 740⟩,
  ⟨diag014, 334, 378, 658⟩,
  ⟨diag015, 300, 339, 579⟩,
  ⟨diag016, 268, 303, 512⟩,
  ⟨diag017, 238, 270, 449⟩,
  ⟨diag018, 211, 241, 397⟩,
  ⟨diag019, 184, 214, 355⟩,
  ⟨diag020, 163, 186, 319⟩,
  ⟨diag021, 144, 164, 282⟩,
  ⟨diag022, 127, 145, 250⟩,
  ⟨diag023, 110, 129, 221⟩,
  ⟨diag024, 96, 111, 195⟩,
  ⟨diag025, 83, 97, 173⟩,
  ⟨diag026, 70, 83, 153⟩,
  ⟨diag027, 59, 71, 134⟩,
  ⟨diag028, 51, 60, 118⟩,
  ⟨diag029, 44, 52, 103⟩,
  ⟨diag030, 36, 46, 87⟩,
  ⟨diag031, 31, 38, 76⟩,
  ⟨diag032, 25, 31, 64⟩,
  ⟨diag033, 19, 25, 54⟩,
  ⟨diag034, 15, 20, 47⟩,
  ⟨diag035, 13, 16, 39⟩,
  ⟨diag036, 9, 14, 32⟩,
  ⟨diag037, 6, 9, 27⟩,
  ⟨diag038, 3, 7, 22⟩,
  ⟨diag039, 1, 4, 17⟩,
  ⟨diag040, 0, 1, 15⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

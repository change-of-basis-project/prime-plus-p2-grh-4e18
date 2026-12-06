import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1593, 1791, 2643⟩,
  ⟨diag001, 1416, 1611, 2439⟩,
  ⟨diag002, 1263, 1432, 2242⟩,
  ⟨diag003, 1122, 1277, 2047⟩,
  ⟨diag004, 994, 1133, 1863⟩,
  ⟨diag005, 885, 1005, 1675⟩,
  ⟨diag006, 791, 891, 1499⟩,
  ⟨diag007, 703, 800, 1333⟩,
  ⟨diag008, 619, 711, 1189⟩,
  ⟨diag009, 550, 627, 1055⟩,
  ⟨diag010, 483, 557, 934⟩,
  ⟨diag011, 427, 487, 837⟩,
  ⟨diag012, 375, 429, 742⟩,
  ⟨diag013, 336, 379, 658⟩,
  ⟨diag014, 300, 340, 580⟩,
  ⟨diag015, 268, 303, 512⟩,
  ⟨diag016, 239, 271, 450⟩,
  ⟨diag017, 211, 241, 398⟩,
  ⟨diag018, 184, 215, 355⟩,
  ⟨diag019, 163, 187, 319⟩,
  ⟨diag020, 144, 164, 283⟩,
  ⟨diag021, 127, 145, 251⟩,
  ⟨diag022, 110, 130, 221⟩,
  ⟨diag023, 96, 112, 195⟩,
  ⟨diag024, 83, 97, 173⟩,
  ⟨diag025, 70, 83, 153⟩,
  ⟨diag026, 59, 71, 135⟩,
  ⟨diag027, 51, 61, 118⟩,
  ⟨diag028, 44, 52, 103⟩,
  ⟨diag029, 36, 46, 87⟩,
  ⟨diag030, 31, 38, 76⟩,
  ⟨diag031, 25, 31, 64⟩,
  ⟨diag032, 19, 25, 54⟩,
  ⟨diag033, 15, 20, 47⟩,
  ⟨diag034, 13, 16, 39⟩,
  ⟨diag035, 9, 14, 32⟩,
  ⟨diag036, 6, 9, 27⟩,
  ⟨diag037, 4, 7, 22⟩,
  ⟨diag038, 1, 4, 17⟩,
  ⟨diag039, 0, 1, 15⟩,
  ⟨diag040, 0, 0, 10⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 5⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

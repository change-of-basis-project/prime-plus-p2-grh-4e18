import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1943, 2120, 2753⟩,
  ⟨diag001, 1771, 1950, 2702⟩,
  ⟨diag002, 1611, 1778, 2572⟩,
  ⟨diag003, 1482, 1619, 2384⟩,
  ⟨diag004, 1359, 1488, 2186⟩,
  ⟨diag005, 1234, 1364, 2017⟩,
  ⟨diag006, 1127, 1238, 1841⟩,
  ⟨diag007, 1033, 1131, 1670⟩,
  ⟨diag008, 935, 1039, 1536⟩,
  ⟨diag009, 852, 938, 1407⟩,
  ⟨diag010, 771, 856, 1283⟩,
  ⟨diag011, 698, 773, 1169⟩,
  ⟨diag012, 631, 701, 1072⟩,
  ⟨diag013, 568, 634, 975⟩,
  ⟨diag014, 507, 570, 883⟩,
  ⟨diag015, 452, 511, 802⟩,
  ⟨diag016, 401, 456, 727⟩,
  ⟨diag017, 361, 402, 662⟩,
  ⟨diag018, 319, 362, 596⟩,
  ⟨diag019, 280, 321, 534⟩,
  ⟨diag020, 246, 281, 475⟩,
  ⟨diag021, 213, 248, 419⟩,
  ⟨diag022, 187, 217, 378⟩,
  ⟨diag023, 162, 187, 334⟩,
  ⟨diag024, 141, 163, 294⟩,
  ⟨diag025, 121, 141, 258⟩,
  ⟨diag026, 105, 122, 229⟩,
  ⟨diag027, 89, 106, 198⟩,
  ⟨diag028, 77, 90, 173⟩,
  ⟨diag029, 64, 78, 150⟩,
  ⟨diag030, 55, 65, 130⟩,
  ⟨diag031, 46, 56, 111⟩,
  ⟨diag032, 39, 46, 95⟩,
  ⟨diag033, 31, 39, 83⟩,
  ⟨diag034, 26, 32, 70⟩,
  ⟨diag035, 21, 26, 59⟩,
  ⟨diag036, 17, 21, 50⟩,
  ⟨diag037, 14, 17, 43⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

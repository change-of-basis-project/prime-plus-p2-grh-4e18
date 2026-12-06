import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1771, 1953, 2705⟩,
  ⟨diag001, 1612, 1780, 2573⟩,
  ⟨diag002, 1484, 1621, 2387⟩,
  ⟨diag003, 1360, 1489, 2187⟩,
  ⟨diag004, 1235, 1364, 2018⟩,
  ⟨diag005, 1128, 1238, 1844⟩,
  ⟨diag006, 1034, 1132, 1671⟩,
  ⟨diag007, 935, 1040, 1537⟩,
  ⟨diag008, 853, 940, 1407⟩,
  ⟨diag009, 771, 856, 1283⟩,
  ⟨diag010, 699, 774, 1169⟩,
  ⟨diag011, 631, 701, 1072⟩,
  ⟨diag012, 568, 634, 976⟩,
  ⟨diag013, 508, 570, 884⟩,
  ⟨diag014, 452, 511, 803⟩,
  ⟨diag015, 401, 456, 727⟩,
  ⟨diag016, 361, 402, 663⟩,
  ⟨diag017, 319, 362, 596⟩,
  ⟨diag018, 280, 321, 534⟩,
  ⟨diag019, 246, 281, 475⟩,
  ⟨diag020, 213, 248, 419⟩,
  ⟨diag021, 187, 217, 378⟩,
  ⟨diag022, 162, 187, 335⟩,
  ⟨diag023, 141, 163, 294⟩,
  ⟨diag024, 121, 142, 258⟩,
  ⟨diag025, 105, 122, 229⟩,
  ⟨diag026, 89, 106, 198⟩,
  ⟨diag027, 77, 90, 173⟩,
  ⟨diag028, 64, 78, 150⟩,
  ⟨diag029, 55, 65, 130⟩,
  ⟨diag030, 46, 56, 111⟩,
  ⟨diag031, 39, 46, 96⟩,
  ⟨diag032, 31, 39, 83⟩,
  ⟨diag033, 26, 32, 70⟩,
  ⟨diag034, 21, 26, 59⟩,
  ⟨diag035, 17, 21, 50⟩,
  ⟨diag036, 14, 17, 43⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

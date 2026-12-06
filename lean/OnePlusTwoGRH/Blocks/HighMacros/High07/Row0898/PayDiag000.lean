import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1614, 1782, 2574⟩,
  ⟨diag001, 1485, 1622, 2388⟩,
  ⟨diag002, 1360, 1489, 2188⟩,
  ⟨diag003, 1235, 1365, 2019⟩,
  ⟨diag004, 1128, 1238, 1844⟩,
  ⟨diag005, 1035, 1133, 1672⟩,
  ⟨diag006, 935, 1040, 1537⟩,
  ⟨diag007, 853, 940, 1407⟩,
  ⟨diag008, 771, 856, 1283⟩,
  ⟨diag009, 699, 775, 1170⟩,
  ⟨diag010, 631, 701, 1072⟩,
  ⟨diag011, 568, 634, 976⟩,
  ⟨diag012, 508, 571, 884⟩,
  ⟨diag013, 452, 511, 803⟩,
  ⟨diag014, 401, 456, 727⟩,
  ⟨diag015, 361, 402, 663⟩,
  ⟨diag016, 319, 362, 596⟩,
  ⟨diag017, 280, 321, 534⟩,
  ⟨diag018, 246, 281, 475⟩,
  ⟨diag019, 214, 248, 419⟩,
  ⟨diag020, 187, 217, 378⟩,
  ⟨diag021, 162, 187, 335⟩,
  ⟨diag022, 141, 163, 294⟩,
  ⟨diag023, 122, 142, 258⟩,
  ⟨diag024, 105, 122, 229⟩,
  ⟨diag025, 89, 107, 198⟩,
  ⟨diag026, 77, 90, 173⟩,
  ⟨diag027, 64, 78, 150⟩,
  ⟨diag028, 55, 65, 130⟩,
  ⟨diag029, 46, 56, 111⟩,
  ⟨diag030, 39, 46, 96⟩,
  ⟨diag031, 31, 39, 83⟩,
  ⟨diag032, 26, 32, 70⟩,
  ⟨diag033, 21, 26, 59⟩,
  ⟨diag034, 17, 21, 50⟩,
  ⟨diag035, 14, 17, 43⟩,
  ⟨diag036, 9, 14, 35⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 5, 7, 23⟩,
  ⟨diag039, 2, 5, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

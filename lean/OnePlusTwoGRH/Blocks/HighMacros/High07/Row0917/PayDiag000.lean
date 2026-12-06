import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1764, 1944, 2699⟩,
  ⟨diag001, 1607, 1771, 2566⟩,
  ⟨diag002, 1476, 1612, 2378⟩,
  ⟨diag003, 1355, 1484, 2180⟩,
  ⟨diag004, 1231, 1360, 2010⟩,
  ⟨diag005, 1124, 1235, 1834⟩,
  ⟨diag006, 1029, 1128, 1664⟩,
  ⟨diag007, 931, 1034, 1531⟩,
  ⟨diag008, 847, 935, 1404⟩,
  ⟨diag009, 768, 853, 1279⟩,
  ⟨diag010, 696, 771, 1165⟩,
  ⟨diag011, 629, 699, 1068⟩,
  ⟨diag012, 565, 631, 971⟩,
  ⟨diag013, 505, 568, 881⟩,
  ⟨diag014, 450, 508, 800⟩,
  ⟨diag015, 399, 452, 723⟩,
  ⟨diag016, 359, 401, 660⟩,
  ⟨diag017, 317, 361, 594⟩,
  ⟨diag018, 278, 319, 531⟩,
  ⟨diag019, 245, 280, 473⟩,
  ⟨diag020, 212, 246, 418⟩,
  ⟨diag021, 186, 213, 377⟩,
  ⟨diag022, 162, 187, 332⟩,
  ⟨diag023, 140, 162, 293⟩,
  ⟨diag024, 121, 141, 257⟩,
  ⟨diag025, 105, 121, 227⟩,
  ⟨diag026, 87, 105, 198⟩,
  ⟨diag027, 76, 89, 171⟩,
  ⟨diag028, 64, 77, 149⟩,
  ⟨diag029, 55, 64, 129⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 95⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 70⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 17, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

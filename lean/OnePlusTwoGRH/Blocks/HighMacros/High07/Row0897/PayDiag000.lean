import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1608, 1773, 2568⟩,
  ⟨diag001, 1477, 1614, 2379⟩,
  ⟨diag002, 1355, 1485, 2181⟩,
  ⟨diag003, 1231, 1360, 2010⟩,
  ⟨diag004, 1124, 1235, 1835⟩,
  ⟨diag005, 1029, 1128, 1664⟩,
  ⟨diag006, 931, 1035, 1532⟩,
  ⟨diag007, 847, 935, 1404⟩,
  ⟨diag008, 768, 853, 1280⟩,
  ⟨diag009, 696, 771, 1166⟩,
  ⟨diag010, 629, 699, 1069⟩,
  ⟨diag011, 565, 631, 972⟩,
  ⟨diag012, 505, 568, 881⟩,
  ⟨diag013, 450, 508, 800⟩,
  ⟨diag014, 399, 452, 724⟩,
  ⟨diag015, 359, 401, 660⟩,
  ⟨diag016, 317, 361, 594⟩,
  ⟨diag017, 278, 319, 531⟩,
  ⟨diag018, 245, 280, 473⟩,
  ⟨diag019, 212, 246, 418⟩,
  ⟨diag020, 186, 214, 377⟩,
  ⟨diag021, 162, 187, 332⟩,
  ⟨diag022, 140, 162, 294⟩,
  ⟨diag023, 121, 141, 257⟩,
  ⟨diag024, 105, 122, 227⟩,
  ⟨diag025, 87, 105, 198⟩,
  ⟨diag026, 76, 89, 171⟩,
  ⟨diag027, 64, 77, 149⟩,
  ⟨diag028, 55, 64, 129⟩,
  ⟨diag029, 46, 55, 111⟩,
  ⟨diag030, 39, 46, 95⟩,
  ⟨diag031, 31, 39, 81⟩,
  ⟨diag032, 26, 31, 70⟩,
  ⟨diag033, 21, 26, 58⟩,
  ⟨diag034, 16, 21, 50⟩,
  ⟨diag035, 14, 17, 42⟩,
  ⟨diag036, 9, 14, 35⟩,
  ⟨diag037, 7, 9, 30⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 2, 5, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

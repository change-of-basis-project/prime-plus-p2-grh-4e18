import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1935, 2113, 2752⟩,
  ⟨diag001, 1762, 1943, 2697⟩,
  ⟨diag002, 1607, 1771, 2564⟩,
  ⟨diag003, 1475, 1611, 2376⟩,
  ⟨diag004, 1353, 1482, 2177⟩,
  ⟨diag005, 1230, 1359, 2010⟩,
  ⟨diag006, 1124, 1234, 1833⟩,
  ⟨diag007, 1029, 1127, 1664⟩,
  ⟨diag008, 931, 1033, 1529⟩,
  ⟨diag009, 847, 935, 1403⟩,
  ⟨diag010, 768, 852, 1277⟩,
  ⟨diag011, 696, 771, 1164⟩,
  ⟨diag012, 628, 698, 1068⟩,
  ⟨diag013, 565, 631, 971⟩,
  ⟨diag014, 505, 568, 879⟩,
  ⟨diag015, 450, 507, 800⟩,
  ⟨diag016, 399, 452, 723⟩,
  ⟨diag017, 359, 401, 659⟩,
  ⟨diag018, 317, 361, 594⟩,
  ⟨diag019, 278, 319, 531⟩,
  ⟨diag020, 245, 280, 473⟩,
  ⟨diag021, 211, 246, 418⟩,
  ⟨diag022, 186, 213, 377⟩,
  ⟨diag023, 162, 187, 331⟩,
  ⟨diag024, 140, 162, 293⟩,
  ⟨diag025, 121, 141, 257⟩,
  ⟨diag026, 105, 121, 227⟩,
  ⟨diag027, 87, 105, 198⟩,
  ⟨diag028, 76, 89, 171⟩,
  ⟨diag029, 64, 77, 149⟩,
  ⟨diag030, 55, 64, 129⟩,
  ⟨diag031, 46, 55, 111⟩,
  ⟨diag032, 39, 46, 95⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 69⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 17, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 9, 30⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

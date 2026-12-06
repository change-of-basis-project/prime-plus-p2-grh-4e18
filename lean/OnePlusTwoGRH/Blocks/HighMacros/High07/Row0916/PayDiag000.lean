import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1755, 1936, 2694⟩,
  ⟨diag001, 1601, 1764, 2557⟩,
  ⟨diag002, 1470, 1607, 2368⟩,
  ⟨diag003, 1346, 1476, 2169⟩,
  ⟨diag004, 1225, 1355, 2001⟩,
  ⟨diag005, 1120, 1231, 1826⟩,
  ⟨diag006, 1023, 1124, 1659⟩,
  ⟨diag007, 925, 1029, 1525⟩,
  ⟨diag008, 843, 931, 1396⟩,
  ⟨diag009, 764, 847, 1271⟩,
  ⟨diag010, 693, 768, 1159⟩,
  ⟨diag011, 625, 696, 1063⟩,
  ⟨diag012, 563, 629, 968⟩,
  ⟨diag013, 502, 565, 875⟩,
  ⟨diag014, 447, 505, 797⟩,
  ⟨diag015, 398, 450, 718⟩,
  ⟨diag016, 357, 399, 657⟩,
  ⟨diag017, 315, 359, 591⟩,
  ⟨diag018, 276, 317, 528⟩,
  ⟨diag019, 244, 278, 471⟩,
  ⟨diag020, 211, 245, 415⟩,
  ⟨diag021, 185, 212, 375⟩,
  ⟨diag022, 161, 186, 330⟩,
  ⟨diag023, 139, 162, 292⟩,
  ⟨diag024, 121, 140, 256⟩,
  ⟨diag025, 105, 121, 225⟩,
  ⟨diag026, 87, 105, 198⟩,
  ⟨diag027, 76, 87, 171⟩,
  ⟨diag028, 64, 76, 147⟩,
  ⟨diag029, 54, 64, 128⟩,
  ⟨diag030, 46, 55, 110⟩,
  ⟨diag031, 38, 46, 94⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 69⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 16, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

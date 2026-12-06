import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1601, 1764, 2558⟩,
  ⟨diag001, 1470, 1608, 2371⟩,
  ⟨diag002, 1346, 1477, 2171⟩,
  ⟨diag003, 1226, 1355, 2003⟩,
  ⟨diag004, 1120, 1231, 1827⟩,
  ⟨diag005, 1024, 1124, 1659⟩,
  ⟨diag006, 926, 1029, 1525⟩,
  ⟨diag007, 843, 931, 1397⟩,
  ⟨diag008, 764, 847, 1272⟩,
  ⟨diag009, 693, 768, 1160⟩,
  ⟨diag010, 625, 696, 1064⟩,
  ⟨diag011, 563, 629, 968⟩,
  ⟨diag012, 502, 565, 875⟩,
  ⟨diag013, 447, 505, 797⟩,
  ⟨diag014, 398, 450, 718⟩,
  ⟨diag015, 357, 399, 657⟩,
  ⟨diag016, 315, 359, 591⟩,
  ⟨diag017, 276, 317, 529⟩,
  ⟨diag018, 244, 278, 471⟩,
  ⟨diag019, 211, 245, 415⟩,
  ⟨diag020, 185, 212, 375⟩,
  ⟨diag021, 161, 186, 330⟩,
  ⟨diag022, 139, 162, 292⟩,
  ⟨diag023, 121, 140, 256⟩,
  ⟨diag024, 105, 121, 225⟩,
  ⟨diag025, 87, 105, 198⟩,
  ⟨diag026, 76, 87, 171⟩,
  ⟨diag027, 64, 76, 147⟩,
  ⟨diag028, 54, 64, 128⟩,
  ⟨diag029, 46, 55, 110⟩,
  ⟨diag030, 38, 46, 94⟩,
  ⟨diag031, 31, 39, 81⟩,
  ⟨diag032, 26, 31, 69⟩,
  ⟨diag033, 21, 26, 58⟩,
  ⟨diag034, 16, 21, 50⟩,
  ⟨diag035, 14, 16, 42⟩,
  ⟨diag036, 9, 14, 35⟩,
  ⟨diag037, 7, 9, 30⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 2, 4, 18⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1925, 2106, 2751⟩,
  ⟨diag001, 1753, 1935, 2692⟩,
  ⟨diag002, 1600, 1762, 2556⟩,
  ⟨diag003, 1470, 1607, 2368⟩,
  ⟨diag004, 1344, 1475, 2169⟩,
  ⟨diag005, 1225, 1353, 2001⟩,
  ⟨diag006, 1120, 1230, 1826⟩,
  ⟨diag007, 1023, 1124, 1658⟩,
  ⟨diag008, 924, 1029, 1524⟩,
  ⟨diag009, 841, 931, 1396⟩,
  ⟨diag010, 764, 847, 1271⟩,
  ⟨diag011, 693, 768, 1159⟩,
  ⟨diag012, 624, 696, 1063⟩,
  ⟨diag013, 563, 628, 967⟩,
  ⟨diag014, 501, 565, 875⟩,
  ⟨diag015, 447, 505, 797⟩,
  ⟨diag016, 398, 450, 718⟩,
  ⟨diag017, 357, 399, 657⟩,
  ⟨diag018, 314, 359, 591⟩,
  ⟨diag019, 275, 317, 528⟩,
  ⟨diag020, 244, 278, 471⟩,
  ⟨diag021, 211, 245, 415⟩,
  ⟨diag022, 185, 211, 375⟩,
  ⟨diag023, 160, 186, 330⟩,
  ⟨diag024, 139, 162, 291⟩,
  ⟨diag025, 121, 140, 256⟩,
  ⟨diag026, 104, 121, 225⟩,
  ⟨diag027, 87, 105, 198⟩,
  ⟨diag028, 76, 87, 171⟩,
  ⟨diag029, 64, 76, 147⟩,
  ⟨diag030, 54, 64, 128⟩,
  ⟨diag031, 46, 55, 110⟩,
  ⟨diag032, 38, 46, 94⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 69⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 16, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 9, 30⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 2, 4, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

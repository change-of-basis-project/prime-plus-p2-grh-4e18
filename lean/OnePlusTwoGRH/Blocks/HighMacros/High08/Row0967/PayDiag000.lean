import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1949, 2142, 3094⟩,
  ⟨diag001, 1776, 1954, 2892⟩,
  ⟨diag002, 1608, 1779, 2635⟩,
  ⟨diag003, 1455, 1610, 2418⟩,
  ⟨diag004, 1320, 1459, 2217⟩,
  ⟨diag005, 1203, 1323, 2026⟩,
  ⟨diag006, 1099, 1206, 1848⟩,
  ⟨diag007, 999, 1102, 1677⟩,
  ⟨diag008, 908, 1001, 1513⟩,
  ⟨diag009, 827, 910, 1377⟩,
  ⟨diag010, 740, 828, 1249⟩,
  ⟨diag011, 667, 743, 1139⟩,
  ⟨diag012, 597, 668, 1039⟩,
  ⟨diag013, 539, 599, 944⟩,
  ⟨diag014, 483, 540, 859⟩,
  ⟨diag015, 427, 485, 774⟩,
  ⟨diag016, 384, 428, 695⟩,
  ⟨diag017, 336, 385, 626⟩,
  ⟨diag018, 295, 337, 563⟩,
  ⟨diag019, 258, 297, 505⟩,
  ⟨diag020, 226, 259, 451⟩,
  ⟨diag021, 197, 227, 402⟩,
  ⟨diag022, 172, 198, 351⟩,
  ⟨diag023, 145, 172, 309⟩,
  ⟨diag024, 126, 146, 273⟩,
  ⟨diag025, 110, 127, 238⟩,
  ⟨diag026, 93, 110, 204⟩,
  ⟨diag027, 81, 94, 179⟩,
  ⟨diag028, 68, 81, 155⟩,
  ⟨diag029, 58, 69, 134⟩,
  ⟨diag030, 50, 58, 116⟩,
  ⟨diag031, 42, 50, 99⟩,
  ⟨diag032, 34, 42, 84⟩,
  ⟨diag033, 29, 35, 74⟩,
  ⟨diag034, 23, 29, 62⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 25⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

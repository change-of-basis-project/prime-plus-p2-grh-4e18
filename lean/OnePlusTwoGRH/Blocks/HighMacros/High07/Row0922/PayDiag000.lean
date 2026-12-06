import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1808, 1989, 2723⟩,
  ⟨diag001, 1641, 1816, 2601⟩,
  ⟨diag002, 1509, 1648, 2425⟩,
  ⟨diag003, 1384, 1512, 2223⟩,
  ⟨diag004, 1255, 1390, 2053⟩,
  ⟨diag005, 1146, 1261, 1878⟩,
  ⟨diag006, 1053, 1152, 1707⟩,
  ⟨diag007, 953, 1055, 1560⟩,
  ⟨diag008, 867, 957, 1438⟩,
  ⟨diag009, 789, 871, 1307⟩,
  ⟨diag010, 709, 793, 1190⟩,
  ⟨diag011, 648, 711, 1092⟩,
  ⟨diag012, 580, 650, 998⟩,
  ⟨diag013, 521, 584, 899⟩,
  ⟨diag014, 465, 524, 821⟩,
  ⟨diag015, 411, 467, 742⟩,
  ⟨diag016, 369, 412, 676⟩,
  ⟨diag017, 327, 372, 609⟩,
  ⟨diag018, 287, 329, 546⟩,
  ⟨diag019, 253, 288, 485⟩,
  ⟨diag020, 220, 254, 431⟩,
  ⟨diag021, 195, 221, 388⟩,
  ⟨diag022, 168, 196, 341⟩,
  ⟨diag023, 145, 170, 302⟩,
  ⟨diag024, 125, 146, 266⟩,
  ⟨diag025, 109, 125, 236⟩,
  ⟨diag026, 91, 109, 202⟩,
  ⟨diag027, 80, 92, 177⟩,
  ⟨diag028, 66, 80, 154⟩,
  ⟨diag029, 57, 68, 134⟩,
  ⟨diag030, 49, 57, 115⟩,
  ⟨diag031, 40, 49, 99⟩,
  ⟨diag032, 33, 41, 83⟩,
  ⟨diag033, 28, 34, 72⟩,
  ⟨diag034, 22, 28, 61⟩,
  ⟨diag035, 18, 23, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 8, 24⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

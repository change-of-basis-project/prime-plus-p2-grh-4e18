import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1642, 1818, 2603⟩,
  ⟨diag001, 1509, 1648, 2428⟩,
  ⟨diag002, 1386, 1515, 2224⟩,
  ⟨diag003, 1255, 1390, 2054⟩,
  ⟨diag004, 1147, 1262, 1881⟩,
  ⟨diag005, 1053, 1153, 1708⟩,
  ⟨diag006, 953, 1057, 1562⟩,
  ⟨diag007, 867, 958, 1439⟩,
  ⟨diag008, 789, 871, 1307⟩,
  ⟨diag009, 709, 793, 1192⟩,
  ⟨diag010, 648, 712, 1092⟩,
  ⟨diag011, 580, 650, 999⟩,
  ⟨diag012, 521, 585, 900⟩,
  ⟨diag013, 465, 524, 821⟩,
  ⟨diag014, 411, 467, 742⟩,
  ⟨diag015, 369, 413, 676⟩,
  ⟨diag016, 327, 372, 609⟩,
  ⟨diag017, 287, 329, 546⟩,
  ⟨diag018, 253, 288, 485⟩,
  ⟨diag019, 220, 254, 431⟩,
  ⟨diag020, 195, 222, 388⟩,
  ⟨diag021, 168, 196, 342⟩,
  ⟨diag022, 145, 170, 302⟩,
  ⟨diag023, 125, 146, 266⟩,
  ⟨diag024, 109, 125, 237⟩,
  ⟨diag025, 91, 109, 202⟩,
  ⟨diag026, 80, 92, 177⟩,
  ⟨diag027, 67, 81, 154⟩,
  ⟨diag028, 57, 68, 134⟩,
  ⟨diag029, 49, 57, 115⟩,
  ⟨diag030, 40, 49, 99⟩,
  ⟨diag031, 33, 41, 83⟩,
  ⟨diag032, 28, 34, 73⟩,
  ⟨diag033, 22, 28, 61⟩,
  ⟨diag034, 18, 23, 51⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 7, 11, 30⟩,
  ⟨diag038, 5, 8, 24⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

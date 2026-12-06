import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2163, 2341, 2752⟩,
  ⟨diag001, 1976, 2184, 2696⟩,
  ⟨diag002, 1783, 1999, 2590⟩,
  ⟨diag003, 1603, 1802, 2477⟩,
  ⟨diag004, 1439, 1623, 2362⟩,
  ⟨diag005, 1284, 1458, 2213⟩,
  ⟨diag006, 1136, 1304, 2032⟩,
  ⟨diag007, 1000, 1151, 1834⟩,
  ⟨diag008, 883, 1018, 1651⟩,
  ⟨diag009, 779, 898, 1488⟩,
  ⟨diag010, 679, 790, 1328⟩,
  ⟨diag011, 593, 689, 1175⟩,
  ⟨diag012, 518, 603, 1042⟩,
  ⟨diag013, 448, 527, 915⟩,
  ⟨diag014, 391, 457, 806⟩,
  ⟨diag015, 336, 398, 705⟩,
  ⟨diag016, 290, 343, 616⟩,
  ⟨diag017, 251, 294, 542⟩,
  ⟨diag018, 213, 255, 467⟩,
  ⟨diag019, 184, 218, 406⟩,
  ⟨diag020, 159, 188, 350⟩,
  ⟨diag021, 135, 162, 303⟩,
  ⟨diag022, 116, 139, 262⟩,
  ⟨diag023, 99, 119, 225⟩,
  ⟨diag024, 84, 101, 192⟩,
  ⟨diag025, 72, 85, 165⟩,
  ⟨diag026, 60, 73, 142⟩,
  ⟨diag027, 51, 62, 122⟩,
  ⟨diag028, 43, 51, 105⟩,
  ⟨diag029, 35, 44, 87⟩,
  ⟨diag030, 29, 36, 76⟩,
  ⟨diag031, 23, 31, 63⟩,
  ⟨diag032, 19, 24, 53⟩,
  ⟨diag033, 15, 19, 46⟩,
  ⟨diag034, 10, 15, 38⟩,
  ⟨diag035, 8, 11, 31⟩,
  ⟨diag036, 5, 8, 25⟩,
  ⟨diag037, 3, 6, 19⟩,
  ⟨diag038, 0, 3, 15⟩,
  ⟨diag039, 0, 0, 12⟩,
  ⟨diag040, 0, 0, 9⟩,
  ⟨diag041, 0, 0, 6⟩,
  ⟨diag042, 0, 0, 3⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

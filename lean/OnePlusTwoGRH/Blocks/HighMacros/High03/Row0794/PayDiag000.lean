import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2053, 2332, 2999⟩,
  ⟨diag001, 1819, 2084, 2850⟩,
  ⟨diag002, 1620, 1842, 2708⟩,
  ⟨diag003, 1424, 1640, 2539⟩,
  ⟨diag004, 1251, 1445, 2328⟩,
  ⟨diag005, 1093, 1271, 2078⟩,
  ⟨diag006, 951, 1110, 1839⟩,
  ⟨diag007, 821, 965, 1636⟩,
  ⟨diag008, 708, 834, 1442⟩,
  ⟨diag009, 611, 720, 1267⟩,
  ⟨diag010, 527, 622, 1107⟩,
  ⟨diag011, 451, 536, 961⟩,
  ⟨diag012, 391, 460, 832⟩,
  ⟨diag013, 333, 399, 718⟩,
  ⟨diag014, 283, 341, 620⟩,
  ⟨diag015, 245, 290, 535⟩,
  ⟨diag016, 206, 248, 458⟩,
  ⟨diag017, 178, 208, 397⟩,
  ⟨diag018, 151, 181, 339⟩,
  ⟨diag019, 128, 153, 289⟩,
  ⟨diag020, 110, 131, 248⟩,
  ⟨diag021, 91, 111, 208⟩,
  ⟨diag022, 78, 93, 180⟩,
  ⟨diag023, 65, 80, 153⟩,
  ⟨diag024, 53, 66, 131⟩,
  ⟨diag025, 46, 56, 111⟩,
  ⟨diag026, 38, 47, 93⟩,
  ⟨diag027, 31, 38, 79⟩,
  ⟨diag028, 24, 31, 65⟩,
  ⟨diag029, 19, 25, 55⟩,
  ⟨diag030, 15, 19, 47⟩,
  ⟨diag031, 11, 15, 38⟩,
  ⟨diag032, 8, 12, 31⟩,
  ⟨diag033, 5, 8, 25⟩,
  ⟨diag034, 2, 6, 19⟩,
  ⟨diag035, 0, 3, 15⟩,
  ⟨diag036, 0, 0, 12⟩,
  ⟨diag037, 0, 0, 8⟩,
  ⟨diag038, 0, 0, 6⟩,
  ⟨diag039, 0, 0, 3⟩,
  ⟨diag040, 0, 0, 0⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

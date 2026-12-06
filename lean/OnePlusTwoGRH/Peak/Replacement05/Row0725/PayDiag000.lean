import OnePlusTwoGRH.Peak.Replacement05.Row0725.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1560, 1711, 1980⟩,
  ⟨diag001, 1387, 1576, 1942⟩,
  ⟨diag002, 1213, 1404, 1841⟩,
  ⟨diag003, 1058, 1233, 1728⟩,
  ⟨diag004, 915, 1074, 1595⟩,
  ⟨diag005, 779, 930, 1429⟩,
  ⟨diag006, 661, 794, 1258⟩,
  ⟨diag007, 554, 673, 1094⟩,
  ⟨diag008, 461, 564, 948⟩,
  ⟨diag009, 390, 472, 813⟩,
  ⟨diag010, 320, 397, 687⟩,
  ⟨diag011, 266, 328, 578⟩,
  ⟨diag012, 217, 269, 486⟩,
  ⟨diag013, 178, 222, 408⟩,
  ⟨diag014, 144, 181, 337⟩,
  ⟨diag015, 118, 148, 277⟩,
  ⟨diag016, 95, 121, 228⟩,
  ⟨diag017, 78, 98, 187⟩,
  ⟨diag018, 62, 80, 152⟩,
  ⟨diag019, 49, 63, 124⟩,
  ⟨diag020, 39, 51, 101⟩,
  ⟨diag021, 32, 40, 82⟩,
  ⟨diag022, 23, 32, 65⟩,
  ⟨diag023, 17, 24, 52⟩,
  ⟨diag024, 12, 17, 41⟩,
  ⟨diag025, 8, 13, 32⟩,
  ⟨diag026, 4, 9, 25⟩,
  ⟨diag027, 1, 5, 18⟩,
  ⟨diag028, 0, 2, 14⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 5⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0725

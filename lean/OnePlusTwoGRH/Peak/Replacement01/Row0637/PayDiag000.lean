import OnePlusTwoGRH.Peak.Replacement01.Row0637.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1303, 1467, 1688⟩,
  ⟨diag001, 1115, 1313, 1658⟩,
  ⟨diag002, 926, 1126, 1550⟩,
  ⟨diag003, 759, 936, 1410⟩,
  ⟨diag004, 613, 768, 1240⟩,
  ⟨diag005, 495, 621, 1054⟩,
  ⟨diag006, 394, 501, 863⟩,
  ⟨diag007, 312, 399, 699⟩,
  ⟨diag008, 251, 315, 570⟩,
  ⟨diag009, 194, 252, 453⟩,
  ⟨diag010, 153, 198, 362⟩,
  ⟨diag011, 120, 155, 285⟩,
  ⟨diag012, 93, 122, 228⟩,
  ⟨diag013, 72, 94, 179⟩,
  ⟨diag014, 55, 74, 142⟩,
  ⟨diag015, 42, 56, 111⟩,
  ⟨diag016, 32, 43, 85⟩,
  ⟨diag017, 23, 34, 66⟩,
  ⟨diag018, 18, 24, 50⟩,
  ⟨diag019, 11, 18, 39⟩,
  ⟨diag020, 7, 12, 28⟩,
  ⟨diag021, 3, 7, 20⟩,
  ⟨diag022, 0, 3, 15⟩,
  ⟨diag023, 0, 0, 10⟩,
  ⟨diag024, 0, 0, 6⟩,
  ⟨diag025, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0637

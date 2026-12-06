import OnePlusTwoGRH.Peak.Replacement01.Row0626.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0626

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1123, 1325, 1662⟩,
  ⟨diag001, 934, 1140, 1559⟩,
  ⟨diag002, 765, 948, 1418⟩,
  ⟨diag003, 618, 780, 1252⟩,
  ⟨diag004, 498, 631, 1063⟩,
  ⟨diag005, 397, 508, 876⟩,
  ⟨diag006, 312, 405, 712⟩,
  ⟨diag007, 251, 320, 577⟩,
  ⟨diag008, 197, 257, 459⟩,
  ⟨diag009, 154, 203, 366⟩,
  ⟨diag010, 121, 157, 292⟩,
  ⟨diag011, 94, 125, 231⟩,
  ⟨diag012, 73, 95, 182⟩,
  ⟨diag013, 56, 75, 142⟩,
  ⟨diag014, 43, 56, 113⟩,
  ⟨diag015, 33, 44, 87⟩,
  ⟨diag016, 24, 34, 67⟩,
  ⟨diag017, 18, 24, 51⟩,
  ⟨diag018, 11, 18, 39⟩,
  ⟨diag019, 7, 12, 30⟩,
  ⟨diag020, 3, 7, 22⟩,
  ⟨diag021, 0, 4, 15⟩,
  ⟨diag022, 0, 0, 10⟩,
  ⟨diag023, 0, 0, 6⟩,
  ⟨diag024, 0, 0, 3⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0626

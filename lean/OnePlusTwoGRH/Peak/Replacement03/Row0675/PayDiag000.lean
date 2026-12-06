import OnePlusTwoGRH.Peak.Replacement03.Row0675.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1363, 1609, 2112⟩,
  ⟨diag001, 1145, 1386, 1974⟩,
  ⟨diag002, 960, 1163, 1788⟩,
  ⟨diag003, 785, 975, 1573⟩,
  ⟨diag004, 640, 801, 1350⟩,
  ⟨diag005, 523, 652, 1133⟩,
  ⟨diag006, 424, 535, 948⟩,
  ⟨diag007, 347, 432, 778⟩,
  ⟨diag008, 279, 352, 634⟩,
  ⟨diag009, 226, 283, 519⟩,
  ⟨diag010, 180, 229, 419⟩,
  ⟨diag011, 144, 184, 342⟩,
  ⟨diag012, 115, 147, 276⟩,
  ⟨diag013, 90, 118, 221⟩,
  ⟨diag014, 73, 93, 178⟩,
  ⟨diag015, 56, 74, 142⟩,
  ⟨diag016, 45, 58, 114⟩,
  ⟨diag017, 34, 46, 89⟩,
  ⟨diag018, 26, 34, 71⟩,
  ⟨diag019, 18, 26, 55⟩,
  ⟨diag020, 13, 19, 43⟩,
  ⟨diag021, 9, 14, 33⟩,
  ⟨diag022, 5, 9, 25⟩,
  ⟨diag023, 2, 5, 18⟩,
  ⟨diag024, 0, 2, 12⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 5⟩,
  ⟨diag027, 0, 0, 2⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0675

import OnePlusTwoGRH.Peak.Replacement03.Row0685.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0685

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1579, 1812, 2175⟩,
  ⟨diag001, 1354, 1600, 2107⟩,
  ⟨diag002, 1139, 1377, 1968⟩,
  ⟨diag003, 953, 1156, 1780⟩,
  ⟨diag004, 781, 969, 1563⟩,
  ⟨diag005, 636, 795, 1339⟩,
  ⟨diag006, 521, 647, 1127⟩,
  ⟨diag007, 421, 530, 940⟩,
  ⟨diag008, 344, 428, 771⟩,
  ⟨diag009, 277, 351, 627⟩,
  ⟨diag010, 224, 281, 514⟩,
  ⟨diag011, 179, 228, 416⟩,
  ⟨diag012, 143, 183, 339⟩,
  ⟨diag013, 114, 145, 273⟩,
  ⟨diag014, 89, 117, 219⟩,
  ⟨diag015, 72, 92, 176⟩,
  ⟨diag016, 55, 74, 141⟩,
  ⟨diag017, 44, 57, 113⟩,
  ⟨diag018, 34, 45, 88⟩,
  ⟨diag019, 25, 34, 70⟩,
  ⟨diag020, 18, 26, 55⟩,
  ⟨diag021, 13, 19, 43⟩,
  ⟨diag022, 9, 14, 33⟩,
  ⟨diag023, 5, 9, 24⟩,
  ⟨diag024, 2, 5, 18⟩,
  ⟨diag025, 0, 2, 12⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0685

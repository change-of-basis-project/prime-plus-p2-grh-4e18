import OnePlusTwoGRH.Peak.Replacement02.Row0647.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0647

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1114, 1324, 1811⟩,
  ⟨diag001, 933, 1130, 1669⟩,
  ⟨diag002, 779, 947, 1473⟩,
  ⟨diag003, 632, 792, 1278⟩,
  ⟨diag004, 522, 647, 1084⟩,
  ⟨diag005, 421, 532, 906⟩,
  ⟨diag006, 343, 429, 756⟩,
  ⟨diag007, 277, 350, 612⟩,
  ⟨diag008, 224, 283, 504⟩,
  ⟨diag009, 180, 229, 410⟩,
  ⟨diag010, 143, 183, 334⟩,
  ⟨diag011, 115, 146, 270⟩,
  ⟨diag012, 89, 117, 217⟩,
  ⟨diag013, 71, 91, 175⟩,
  ⟨diag014, 55, 73, 139⟩,
  ⟨diag015, 43, 56, 112⟩,
  ⟨diag016, 34, 44, 87⟩,
  ⟨diag017, 25, 34, 68⟩,
  ⟨diag018, 18, 25, 54⟩,
  ⟨diag019, 12, 18, 41⟩,
  ⟨diag020, 9, 13, 32⟩,
  ⟨diag021, 4, 9, 24⟩,
  ⟨diag022, 2, 4, 18⟩,
  ⟨diag023, 0, 2, 12⟩,
  ⟨diag024, 0, 0, 8⟩,
  ⟨diag025, 0, 0, 4⟩,
  ⟨diag026, 0, 0, 1⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0647

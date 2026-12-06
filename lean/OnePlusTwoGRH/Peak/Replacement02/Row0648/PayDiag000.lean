import OnePlusTwoGRH.Peak.Replacement02.Row0648.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0648

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1130, 1344, 1821⟩,
  ⟨diag001, 947, 1146, 1685⟩,
  ⟨diag002, 792, 967, 1495⟩,
  ⟨diag003, 647, 805, 1294⟩,
  ⟨diag004, 532, 658, 1100⟩,
  ⟨diag005, 429, 540, 922⟩,
  ⟨diag006, 350, 439, 770⟩,
  ⟨diag007, 283, 357, 624⟩,
  ⟨diag008, 229, 289, 514⟩,
  ⟨diag009, 183, 234, 415⟩,
  ⟨diag010, 146, 189, 341⟩,
  ⟨diag011, 117, 149, 274⟩,
  ⟨diag012, 91, 120, 222⟩,
  ⟨diag013, 73, 94, 177⟩,
  ⟨diag014, 56, 75, 141⟩,
  ⟨diag015, 44, 58, 114⟩,
  ⟨diag016, 34, 46, 88⟩,
  ⟨diag017, 25, 35, 70⟩,
  ⟨diag018, 18, 26, 54⟩,
  ⟨diag019, 13, 19, 42⟩,
  ⟨diag020, 9, 13, 34⟩,
  ⟨diag021, 4, 9, 24⟩,
  ⟨diag022, 2, 5, 18⟩,
  ⟨diag023, 0, 2, 12⟩,
  ⟨diag024, 0, 0, 8⟩,
  ⟨diag025, 0, 0, 4⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0648

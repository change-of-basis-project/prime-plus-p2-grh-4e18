import OnePlusTwoGRH.Peak.Replacement02.Row0638.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0638

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 962, 1158, 1696⟩,
  ⟨diag001, 801, 980, 1510⟩,
  ⟨diag002, 657, 815, 1307⟩,
  ⟨diag003, 537, 669, 1115⟩,
  ⟨diag004, 436, 546, 933⟩,
  ⟨diag005, 355, 443, 780⟩,
  ⟨diag006, 288, 363, 632⟩,
  ⟨diag007, 234, 294, 522⟩,
  ⟨diag008, 187, 240, 421⟩,
  ⟨diag009, 149, 191, 343⟩,
  ⟨diag010, 120, 152, 277⟩,
  ⟨diag011, 94, 123, 224⟩,
  ⟨diag012, 75, 95, 180⟩,
  ⟨diag013, 58, 76, 144⟩,
  ⟨diag014, 46, 59, 115⟩,
  ⟨diag015, 34, 47, 89⟩,
  ⟨diag016, 26, 35, 71⟩,
  ⟨diag017, 19, 27, 55⟩,
  ⟨diag018, 13, 19, 43⟩,
  ⟨diag019, 9, 14, 34⟩,
  ⟨diag020, 5, 9, 25⟩,
  ⟨diag021, 2, 6, 18⟩,
  ⟨diag022, 0, 3, 12⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 2⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0638

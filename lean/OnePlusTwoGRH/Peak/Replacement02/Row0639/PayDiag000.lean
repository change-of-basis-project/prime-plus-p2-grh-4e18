import OnePlusTwoGRH.Peak.Replacement02.Row0639.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0639

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 980, 1176, 1711⟩,
  ⟨diag001, 815, 994, 1525⟩,
  ⟨diag002, 669, 827, 1325⟩,
  ⟨diag003, 546, 683, 1132⟩,
  ⟨diag004, 443, 552, 948⟩,
  ⟨diag005, 363, 452, 793⟩,
  ⟨diag006, 294, 371, 647⟩,
  ⟨diag007, 240, 300, 532⟩,
  ⟨diag008, 191, 243, 429⟩,
  ⟨diag009, 152, 195, 351⟩,
  ⟨diag010, 123, 155, 284⟩,
  ⟨diag011, 95, 125, 229⟩,
  ⟨diag012, 76, 98, 183⟩,
  ⟨diag013, 59, 79, 147⟩,
  ⟨diag014, 47, 60, 117⟩,
  ⟨diag015, 35, 49, 91⟩,
  ⟨diag016, 27, 35, 73⟩,
  ⟨diag017, 19, 27, 56⟩,
  ⟨diag018, 14, 20, 44⟩,
  ⟨diag019, 9, 15, 34⟩,
  ⟨diag020, 6, 10, 25⟩,
  ⟨diag021, 3, 6, 18⟩,
  ⟨diag022, 0, 3, 13⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 2⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0639

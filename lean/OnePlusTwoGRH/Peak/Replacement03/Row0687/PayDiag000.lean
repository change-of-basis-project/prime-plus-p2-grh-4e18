import OnePlusTwoGRH.Peak.Replacement03.Row0687.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1620, 1850, 2178⟩,
  ⟨diag001, 1395, 1643, 2127⟩,
  ⟨diag002, 1173, 1416, 1999⟩,
  ⟨diag003, 985, 1195, 1817⟩,
  ⟨diag004, 812, 1004, 1606⟩,
  ⟨diag005, 659, 827, 1384⟩,
  ⟨diag006, 540, 673, 1161⟩,
  ⟨diag007, 436, 552, 973⟩,
  ⟨diag008, 356, 447, 798⟩,
  ⟨diag009, 287, 361, 651⟩,
  ⟨diag010, 233, 295, 533⟩,
  ⟨diag011, 187, 238, 431⟩,
  ⟨diag012, 149, 191, 352⟩,
  ⟨diag013, 119, 152, 283⟩,
  ⟨diag014, 94, 122, 229⟩,
  ⟨diag015, 75, 97, 184⟩,
  ⟨diag016, 59, 78, 147⟩,
  ⟨diag017, 47, 60, 117⟩,
  ⟨diag018, 34, 48, 93⟩,
  ⟨diag019, 27, 35, 74⟩,
  ⟨diag020, 19, 27, 58⟩,
  ⟨diag021, 14, 21, 46⟩,
  ⟨diag022, 10, 15, 34⟩,
  ⟨diag023, 5, 10, 26⟩,
  ⟨diag024, 2, 5, 19⟩,
  ⟨diag025, 0, 2, 14⟩,
  ⟨diag026, 0, 0, 9⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0687

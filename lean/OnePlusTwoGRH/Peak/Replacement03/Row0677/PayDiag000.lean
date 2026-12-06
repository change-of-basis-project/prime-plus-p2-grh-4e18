import OnePlusTwoGRH.Peak.Replacement03.Row0677.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1404, 1650, 2131⟩,
  ⟨diag001, 1183, 1426, 2005⟩,
  ⟨diag002, 994, 1202, 1826⟩,
  ⟨diag003, 817, 1010, 1615⟩,
  ⟨diag004, 664, 834, 1390⟩,
  ⟨diag005, 544, 678, 1169⟩,
  ⟨diag006, 441, 558, 982⟩,
  ⟨diag007, 358, 452, 808⟩,
  ⟨diag008, 291, 364, 655⟩,
  ⟨diag009, 235, 296, 537⟩,
  ⟨diag010, 189, 242, 436⟩,
  ⟨diag011, 150, 192, 353⟩,
  ⟨diag012, 121, 154, 285⟩,
  ⟨diag013, 95, 124, 231⟩,
  ⟨diag014, 77, 98, 185⟩,
  ⟨diag015, 59, 78, 148⟩,
  ⟨diag016, 48, 61, 119⟩,
  ⟨diag017, 35, 48, 93⟩,
  ⟨diag018, 27, 36, 75⟩,
  ⟨diag019, 20, 28, 58⟩,
  ⟨diag020, 15, 21, 46⟩,
  ⟨diag021, 10, 16, 34⟩,
  ⟨diag022, 5, 10, 26⟩,
  ⟨diag023, 2, 6, 19⟩,
  ⟨diag024, 0, 2, 14⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 5⟩,
  ⟨diag027, 0, 0, 2⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0677

import OnePlusTwoGRH.Peak.Replacement04.Row0697.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0697

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1451, 1720, 2233⟩,
  ⟨diag001, 1229, 1478, 2096⟩,
  ⟨diag002, 1041, 1251, 1921⟩,
  ⟨diag003, 864, 1059, 1704⟩,
  ⟨diag004, 716, 876, 1458⟩,
  ⟨diag005, 587, 730, 1236⟩,
  ⟨diag006, 481, 600, 1047⟩,
  ⟨diag007, 396, 491, 868⟩,
  ⟨diag008, 320, 404, 721⟩,
  ⟨diag009, 261, 328, 590⟩,
  ⟨diag010, 209, 267, 485⟩,
  ⟨diag011, 172, 213, 399⟩,
  ⟨diag012, 137, 176, 321⟩,
  ⟨diag013, 111, 141, 263⟩,
  ⟨diag014, 87, 113, 210⟩,
  ⟨diag015, 69, 88, 173⟩,
  ⟨diag016, 55, 72, 138⟩,
  ⟨diag017, 43, 55, 112⟩,
  ⟨diag018, 34, 45, 88⟩,
  ⟨diag019, 25, 34, 70⟩,
  ⟨diag020, 19, 26, 55⟩,
  ⟨diag021, 14, 19, 44⟩,
  ⟨diag022, 9, 14, 34⟩,
  ⟨diag023, 5, 10, 26⟩,
  ⟨diag024, 2, 5, 19⟩,
  ⟨diag025, 0, 2, 14⟩,
  ⟨diag026, 0, 0, 9⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0697

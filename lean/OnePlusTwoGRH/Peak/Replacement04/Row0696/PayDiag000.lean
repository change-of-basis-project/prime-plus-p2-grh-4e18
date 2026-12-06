import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1426, 1699, 2223⟩,
  ⟨diag001, 1213, 1451, 2080⟩,
  ⟨diag002, 1022, 1229, 1902⟩,
  ⟨diag003, 849, 1041, 1685⟩,
  ⟨diag004, 701, 864, 1433⟩,
  ⟨diag005, 577, 716, 1218⟩,
  ⟨diag006, 471, 587, 1027⟩,
  ⟨diag007, 388, 481, 854⟩,
  ⟨diag008, 313, 396, 706⟩,
  ⟨diag009, 256, 320, 580⟩,
  ⟨diag010, 205, 261, 475⟩,
  ⟨diag011, 167, 209, 391⟩,
  ⟨diag012, 133, 172, 315⟩,
  ⟨diag013, 108, 137, 258⟩,
  ⟨diag014, 86, 111, 207⟩,
  ⟨diag015, 67, 87, 167⟩,
  ⟨diag016, 53, 69, 135⟩,
  ⟨diag017, 42, 55, 110⟩,
  ⟨diag018, 33, 43, 86⟩,
  ⟨diag019, 24, 34, 69⟩,
  ⟨diag020, 18, 25, 54⟩,
  ⟨diag021, 13, 19, 43⟩,
  ⟨diag022, 9, 14, 33⟩,
  ⟨diag023, 5, 9, 25⟩,
  ⟨diag024, 2, 5, 18⟩,
  ⟨diag025, 0, 2, 13⟩,
  ⟨diag026, 0, 0, 9⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0696

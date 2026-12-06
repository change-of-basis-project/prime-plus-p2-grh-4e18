import OnePlusTwoGRH.Peak.Replacement04.Row0708.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0708

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1717, 1951, 2298⟩,
  ⟨diag001, 1475, 1739, 2241⟩,
  ⟨diag002, 1250, 1502, 2110⟩,
  ⟨diag003, 1057, 1269, 1937⟩,
  ⟨diag004, 875, 1075, 1725⟩,
  ⟨diag005, 730, 894, 1485⟩,
  ⟨diag006, 599, 740, 1254⟩,
  ⟨diag007, 491, 610, 1064⟩,
  ⟨diag008, 403, 502, 881⟩,
  ⟨diag009, 327, 412, 733⟩,
  ⟨diag010, 266, 334, 603⟩,
  ⟨diag011, 213, 270, 494⟩,
  ⟨diag012, 175, 219, 406⟩,
  ⟨diag013, 141, 178, 329⟩,
  ⟨diag014, 113, 143, 268⟩,
  ⟨diag015, 88, 115, 215⟩,
  ⟨diag016, 71, 90, 176⟩,
  ⟨diag017, 55, 73, 141⟩,
  ⟨diag018, 45, 58, 113⟩,
  ⟨diag019, 34, 46, 89⟩,
  ⟨diag020, 26, 34, 72⟩,
  ⟨diag021, 19, 27, 56⟩,
  ⟨diag022, 14, 20, 45⟩,
  ⟨diag023, 10, 15, 34⟩,
  ⟨diag024, 5, 10, 26⟩,
  ⟨diag025, 2, 6, 19⟩,
  ⟨diag026, 0, 3, 14⟩,
  ⟨diag027, 0, 0, 10⟩,
  ⟨diag028, 0, 0, 5⟩,
  ⟨diag029, 0, 0, 2⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0708

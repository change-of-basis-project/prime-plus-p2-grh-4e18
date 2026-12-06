import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1697, 1932, 2296⟩,
  ⟨diag001, 1448, 1717, 2231⟩,
  ⟨diag002, 1228, 1475, 2094⟩,
  ⟨diag003, 1040, 1250, 1919⟩,
  ⟨diag004, 863, 1057, 1703⟩,
  ⟨diag005, 714, 875, 1456⟩,
  ⟨diag006, 586, 730, 1233⟩,
  ⟨diag007, 481, 599, 1045⟩,
  ⟨diag008, 395, 491, 867⟩,
  ⟨diag009, 319, 403, 719⟩,
  ⟨diag010, 261, 327, 589⟩,
  ⟨diag011, 208, 266, 484⟩,
  ⟨diag012, 171, 213, 398⟩,
  ⟨diag013, 137, 175, 321⟩,
  ⟨diag014, 111, 141, 262⟩,
  ⟨diag015, 87, 113, 209⟩,
  ⟨diag016, 69, 88, 173⟩,
  ⟨diag017, 55, 71, 137⟩,
  ⟨diag018, 43, 55, 112⟩,
  ⟨diag019, 33, 45, 87⟩,
  ⟨diag020, 25, 34, 70⟩,
  ⟨diag021, 19, 26, 55⟩,
  ⟨diag022, 14, 19, 43⟩,
  ⟨diag023, 9, 14, 34⟩,
  ⟨diag024, 5, 10, 26⟩,
  ⟨diag025, 2, 5, 19⟩,
  ⟨diag026, 0, 2, 14⟩,
  ⟨diag027, 0, 0, 9⟩,
  ⟨diag028, 0, 0, 5⟩,
  ⟨diag029, 0, 0, 2⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707

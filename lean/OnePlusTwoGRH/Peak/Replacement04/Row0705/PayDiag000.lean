import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1649, 1892, 2289⟩,
  ⟨diag001, 1404, 1674, 2210⟩,
  ⟨diag002, 1192, 1424, 2060⟩,
  ⟨diag003, 1003, 1211, 1878⟩,
  ⟨diag004, 833, 1020, 1656⟩,
  ⟨diag005, 691, 848, 1408⟩,
  ⟨diag006, 565, 699, 1197⟩,
  ⟨diag007, 461, 575, 1009⟩,
  ⟨diag008, 378, 470, 839⟩,
  ⟨diag009, 308, 387, 694⟩,
  ⟨diag010, 250, 313, 569⟩,
  ⟨diag011, 204, 256, 463⟩,
  ⟨diag012, 164, 205, 381⟩,
  ⟨diag013, 132, 167, 311⟩,
  ⟨diag014, 106, 133, 253⟩,
  ⟨diag015, 84, 108, 204⟩,
  ⟨diag016, 66, 86, 164⟩,
  ⟨diag017, 53, 67, 132⟩,
  ⟨diag018, 41, 53, 107⟩,
  ⟨diag019, 33, 42, 85⟩,
  ⟨diag020, 24, 33, 67⟩,
  ⟨diag021, 17, 24, 53⟩,
  ⟨diag022, 12, 18, 41⟩,
  ⟨diag023, 8, 13, 33⟩,
  ⟨diag024, 5, 9, 24⟩,
  ⟨diag025, 2, 5, 17⟩,
  ⟨diag026, 0, 2, 12⟩,
  ⟨diag027, 0, 0, 8⟩,
  ⟨diag028, 0, 0, 5⟩,
  ⟨diag029, 0, 0, 2⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705

import OnePlusTwoGRH.Peak.Replacement04.Row0694.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0694

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1386, 1652, 2200⟩,
  ⟨diag001, 1174, 1406, 2045⟩,
  ⟨diag002, 981, 1194, 1859⟩,
  ⟨diag003, 816, 1005, 1634⟩,
  ⟨diag004, 676, 835, 1393⟩,
  ⟨diag005, 556, 692, 1180⟩,
  ⟨diag006, 453, 566, 988⟩,
  ⟨diag007, 368, 462, 823⟩,
  ⟨diag008, 302, 380, 682⟩,
  ⟨diag009, 246, 309, 560⟩,
  ⟨diag010, 200, 250, 457⟩,
  ⟨diag011, 159, 204, 371⟩,
  ⟨diag012, 128, 164, 303⟩,
  ⟨diag013, 103, 132, 248⟩,
  ⟨diag014, 83, 106, 201⟩,
  ⟨diag015, 65, 84, 161⟩,
  ⟨diag016, 52, 67, 128⟩,
  ⟨diag017, 40, 53, 104⟩,
  ⟨diag018, 31, 41, 84⟩,
  ⟨diag019, 23, 33, 66⟩,
  ⟨diag020, 17, 24, 53⟩,
  ⟨diag021, 11, 17, 40⟩,
  ⟨diag022, 8, 12, 32⟩,
  ⟨diag023, 4, 8, 23⟩,
  ⟨diag024, 2, 5, 17⟩,
  ⟨diag025, 0, 2, 12⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 4⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0694

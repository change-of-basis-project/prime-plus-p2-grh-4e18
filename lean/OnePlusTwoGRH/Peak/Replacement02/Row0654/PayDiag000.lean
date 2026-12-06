import OnePlusTwoGRH.Peak.Replacement02.Row0654.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0654

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1241, 1453, 1864⟩,
  ⟨diag001, 1044, 1260, 1769⟩,
  ⟨diag002, 876, 1062, 1602⟩,
  ⟨diag003, 725, 890, 1405⟩,
  ⟨diag004, 588, 739, 1207⟩,
  ⟨diag005, 483, 601, 1019⟩,
  ⟨diag006, 395, 493, 850⟩,
  ⟨diag007, 318, 401, 700⟩,
  ⟨diag008, 260, 325, 569⟩,
  ⟨diag009, 206, 264, 467⟩,
  ⟨diag010, 166, 209, 382⟩,
  ⟨diag011, 134, 171, 307⟩,
  ⟨diag012, 107, 136, 251⟩,
  ⟨diag013, 84, 109, 202⟩,
  ⟨diag014, 65, 85, 161⟩,
  ⟨diag015, 50, 67, 127⟩,
  ⟨diag016, 39, 53, 102⟩,
  ⟨diag017, 30, 41, 81⟩,
  ⟨diag018, 22, 30, 63⟩,
  ⟨diag019, 17, 22, 50⟩,
  ⟨diag020, 11, 18, 38⟩,
  ⟨diag021, 7, 12, 28⟩,
  ⟨diag022, 3, 7, 21⟩,
  ⟨diag023, 0, 4, 16⟩,
  ⟨diag024, 0, 1, 11⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0654

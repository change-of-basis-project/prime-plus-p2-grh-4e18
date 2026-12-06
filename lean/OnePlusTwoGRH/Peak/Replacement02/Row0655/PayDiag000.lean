import OnePlusTwoGRH.Peak.Replacement02.Row0655.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0655

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1260, 1470, 1869⟩,
  ⟨diag001, 1062, 1277, 1781⟩,
  ⟨diag002, 890, 1083, 1620⟩,
  ⟨diag003, 739, 904, 1421⟩,
  ⟨diag004, 601, 755, 1229⟩,
  ⟨diag005, 493, 611, 1035⟩,
  ⟨diag006, 401, 502, 866⟩,
  ⟨diag007, 325, 409, 714⟩,
  ⟨diag008, 264, 333, 582⟩,
  ⟨diag009, 209, 268, 478⟩,
  ⟨diag010, 171, 216, 391⟩,
  ⟨diag011, 136, 175, 312⟩,
  ⟨diag012, 109, 139, 257⟩,
  ⟨diag013, 85, 112, 204⟩,
  ⟨diag014, 67, 87, 165⟩,
  ⟨diag015, 53, 68, 132⟩,
  ⟨diag016, 41, 54, 105⟩,
  ⟨diag017, 30, 41, 83⟩,
  ⟨diag018, 22, 32, 64⟩,
  ⟨diag019, 18, 24, 50⟩,
  ⟨diag020, 12, 18, 39⟩,
  ⟨diag021, 7, 12, 30⟩,
  ⟨diag022, 4, 7, 22⟩,
  ⟨diag023, 1, 4, 17⟩,
  ⟨diag024, 0, 1, 11⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0655

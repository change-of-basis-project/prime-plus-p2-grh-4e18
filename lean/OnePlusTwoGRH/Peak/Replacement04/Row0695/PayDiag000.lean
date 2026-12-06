import OnePlusTwoGRH.Peak.Replacement04.Row0695.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0695

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1406, 1676, 2212⟩,
  ⟨diag001, 1194, 1426, 2062⟩,
  ⟨diag002, 1005, 1213, 1880⟩,
  ⟨diag003, 835, 1022, 1658⟩,
  ⟨diag004, 692, 849, 1411⟩,
  ⟨diag005, 566, 701, 1200⟩,
  ⟨diag006, 462, 577, 1009⟩,
  ⟨diag007, 380, 471, 840⟩,
  ⟨diag008, 309, 388, 694⟩,
  ⟨diag009, 250, 313, 569⟩,
  ⟨diag010, 204, 256, 465⟩,
  ⟨diag011, 164, 205, 383⟩,
  ⟨diag012, 132, 167, 311⟩,
  ⟨diag013, 106, 133, 253⟩,
  ⟨diag014, 84, 108, 204⟩,
  ⟨diag015, 67, 86, 165⟩,
  ⟨diag016, 53, 67, 132⟩,
  ⟨diag017, 41, 53, 108⟩,
  ⟨diag018, 33, 42, 85⟩,
  ⟨diag019, 24, 33, 67⟩,
  ⟨diag020, 17, 24, 53⟩,
  ⟨diag021, 12, 18, 41⟩,
  ⟨diag022, 8, 13, 33⟩,
  ⟨diag023, 5, 9, 24⟩,
  ⟨diag024, 2, 5, 17⟩,
  ⟨diag025, 0, 2, 12⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0695

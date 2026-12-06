import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1395, 1581, 1945⟩,
  ⟨diag001, 1221, 1414, 1846⟩,
  ⟨diag002, 1065, 1241, 1733⟩,
  ⟨diag003, 920, 1081, 1603⟩,
  ⟨diag004, 786, 936, 1437⟩,
  ⟨diag005, 667, 802, 1264⟩,
  ⟨diag006, 558, 679, 1100⟩,
  ⟨diag007, 467, 569, 954⟩,
  ⟨diag008, 393, 477, 819⟩,
  ⟨diag009, 324, 401, 693⟩,
  ⟨diag010, 267, 329, 584⟩,
  ⟨diag011, 218, 273, 490⟩,
  ⟨diag012, 179, 225, 410⟩,
  ⟨diag013, 146, 183, 340⟩,
  ⟨diag014, 119, 148, 279⟩,
  ⟨diag015, 96, 123, 230⟩,
  ⟨diag016, 78, 100, 189⟩,
  ⟨diag017, 63, 80, 153⟩,
  ⟨diag018, 50, 64, 125⟩,
  ⟨diag019, 39, 52, 101⟩,
  ⟨diag020, 32, 40, 83⟩,
  ⟨diag021, 23, 32, 66⟩,
  ⟨diag022, 17, 24, 52⟩,
  ⟨diag023, 13, 18, 42⟩,
  ⟨diag024, 9, 13, 33⟩,
  ⟨diag025, 4, 9, 25⟩,
  ⟨diag026, 2, 5, 18⟩,
  ⟨diag027, 0, 2, 15⟩,
  ⟨diag028, 0, 0, 9⟩,
  ⟨diag029, 0, 0, 5⟩,
  ⟨diag030, 0, 0, 2⟩,
  ⟨diag031, 0, 0, 0⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716

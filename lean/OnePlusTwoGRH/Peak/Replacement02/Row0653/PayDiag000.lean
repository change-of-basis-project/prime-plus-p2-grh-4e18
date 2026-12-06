import OnePlusTwoGRH.Peak.Replacement02.Row0653.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0653

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1222, 1432, 1858⟩,
  ⟨diag001, 1030, 1241, 1756⟩,
  ⟨diag002, 862, 1044, 1585⟩,
  ⟨diag003, 710, 876, 1387⟩,
  ⟨diag004, 579, 725, 1186⟩,
  ⟨diag005, 475, 588, 1003⟩,
  ⟨diag006, 387, 483, 836⟩,
  ⟨diag007, 311, 395, 690⟩,
  ⟨diag008, 255, 318, 558⟩,
  ⟨diag009, 202, 260, 457⟩,
  ⟨diag010, 163, 206, 374⟩,
  ⟨diag011, 130, 166, 303⟩,
  ⟨diag012, 103, 134, 246⟩,
  ⟨diag013, 82, 107, 199⟩,
  ⟨diag014, 64, 84, 157⟩,
  ⟨diag015, 50, 65, 126⟩,
  ⟨diag016, 39, 50, 100⟩,
  ⟨diag017, 30, 39, 79⟩,
  ⟨diag018, 22, 30, 61⟩,
  ⟨diag019, 17, 22, 49⟩,
  ⟨diag020, 11, 17, 36⟩,
  ⟨diag021, 6, 11, 28⟩,
  ⟨diag022, 3, 7, 20⟩,
  ⟨diag023, 0, 3, 15⟩,
  ⟨diag024, 0, 0, 10⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0653

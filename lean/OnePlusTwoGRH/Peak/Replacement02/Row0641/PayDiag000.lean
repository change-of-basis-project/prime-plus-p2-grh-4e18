import OnePlusTwoGRH.Peak.Replacement02.Row0641.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1012, 1217, 1739⟩,
  ⟨diag001, 845, 1027, 1562⟩,
  ⟨diag002, 694, 858, 1363⟩,
  ⟨diag003, 564, 705, 1164⟩,
  ⟨diag004, 462, 575, 985⟩,
  ⟨diag005, 379, 473, 817⟩,
  ⟨diag006, 304, 385, 674⟩,
  ⟨diag007, 249, 309, 548⟩,
  ⟨diag008, 200, 253, 446⟩,
  ⟨diag009, 158, 202, 366⟩,
  ⟨diag010, 127, 162, 296⟩,
  ⟨diag011, 102, 129, 241⟩,
  ⟨diag012, 80, 103, 191⟩,
  ⟨diag013, 62, 82, 153⟩,
  ⟨diag014, 49, 64, 123⟩,
  ⟨diag015, 36, 50, 96⟩,
  ⟨diag016, 28, 38, 78⟩,
  ⟨diag017, 20, 29, 60⟩,
  ⟨diag018, 15, 22, 47⟩,
  ⟨diag019, 10, 16, 35⟩,
  ⟨diag020, 6, 11, 27⟩,
  ⟨diag021, 3, 6, 20⟩,
  ⟨diag022, 0, 3, 14⟩,
  ⟨diag023, 0, 0, 10⟩,
  ⟨diag024, 0, 0, 6⟩,
  ⟨diag025, 0, 0, 3⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0641

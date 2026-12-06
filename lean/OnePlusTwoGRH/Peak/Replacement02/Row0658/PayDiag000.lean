import OnePlusTwoGRH.Peak.Replacement02.Row0658.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0658

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1309, 1527, 1879⟩,
  ⟨diag001, 1117, 1326, 1813⟩,
  ⟨diag002, 934, 1134, 1672⟩,
  ⟨diag003, 781, 951, 1478⟩,
  ⟨diag004, 634, 794, 1280⟩,
  ⟨diag005, 523, 648, 1088⟩,
  ⟨diag006, 423, 533, 910⟩,
  ⟨diag007, 344, 431, 758⟩,
  ⟨diag008, 277, 352, 615⟩,
  ⟨diag009, 225, 285, 507⟩,
  ⟨diag010, 181, 230, 411⟩,
  ⟨diag011, 144, 184, 335⟩,
  ⟨diag012, 115, 147, 271⟩,
  ⟨diag013, 90, 118, 217⟩,
  ⟨diag014, 72, 93, 175⟩,
  ⟨diag015, 56, 74, 141⟩,
  ⟨diag016, 43, 56, 112⟩,
  ⟨diag017, 34, 44, 87⟩,
  ⟨diag018, 25, 34, 68⟩,
  ⟨diag019, 18, 25, 54⟩,
  ⟨diag020, 12, 18, 42⟩,
  ⟨diag021, 9, 13, 32⟩,
  ⟨diag022, 4, 9, 24⟩,
  ⟨diag023, 2, 5, 18⟩,
  ⟨diag024, 0, 2, 12⟩,
  ⟨diag025, 0, 0, 8⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0658

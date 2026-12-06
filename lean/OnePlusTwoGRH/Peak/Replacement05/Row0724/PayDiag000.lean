import OnePlusTwoGRH.Peak.Replacement05.Row0724.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1543, 1699, 1979⟩,
  ⟨diag001, 1369, 1560, 1934⟩,
  ⟨diag002, 1194, 1387, 1829⟩,
  ⟨diag003, 1042, 1213, 1715⟩,
  ⟨diag004, 901, 1058, 1579⟩,
  ⟨diag005, 767, 915, 1411⟩,
  ⟨diag006, 647, 779, 1239⟩,
  ⟨diag007, 546, 661, 1078⟩,
  ⟨diag008, 453, 554, 935⟩,
  ⟨diag009, 383, 461, 800⟩,
  ⟨diag010, 314, 390, 675⟩,
  ⟨diag011, 260, 320, 568⟩,
  ⟨diag012, 209, 266, 476⟩,
  ⟨diag013, 175, 217, 400⟩,
  ⟨diag014, 142, 178, 328⟩,
  ⟨diag015, 115, 144, 271⟩,
  ⟨diag016, 92, 118, 224⟩,
  ⟨diag017, 77, 95, 183⟩,
  ⟨diag018, 60, 78, 148⟩,
  ⟨diag019, 48, 62, 122⟩,
  ⟨diag020, 39, 49, 100⟩,
  ⟨diag021, 30, 39, 80⟩,
  ⟨diag022, 22, 32, 64⟩,
  ⟨diag023, 16, 23, 52⟩,
  ⟨diag024, 11, 17, 40⟩,
  ⟨diag025, 8, 12, 32⟩,
  ⟨diag026, 4, 8, 24⟩,
  ⟨diag027, 1, 4, 18⟩,
  ⟨diag028, 0, 1, 13⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 5⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0724

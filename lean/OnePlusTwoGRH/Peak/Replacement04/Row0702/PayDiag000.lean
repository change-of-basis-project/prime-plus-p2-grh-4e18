import OnePlusTwoGRH.Peak.Replacement04.Row0702.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1574, 1831, 2274⟩,
  ⟨diag001, 1336, 1601, 2171⟩,
  ⟨diag002, 1137, 1359, 2010⟩,
  ⟨diag003, 945, 1154, 1816⟩,
  ⟨diag004, 787, 963, 1584⟩,
  ⟨diag005, 652, 799, 1346⟩,
  ⟨diag006, 533, 664, 1143⟩,
  ⟨diag007, 435, 545, 951⟩,
  ⟨diag008, 355, 445, 790⟩,
  ⟨diag009, 286, 362, 655⟩,
  ⟨diag010, 235, 295, 537⟩,
  ⟨diag011, 190, 241, 439⟩,
  ⟨diag012, 152, 192, 358⟩,
  ⟨diag013, 124, 155, 290⟩,
  ⟨diag014, 98, 125, 237⟩,
  ⟨diag015, 79, 101, 191⟩,
  ⟨diag016, 62, 81, 153⟩,
  ⟨diag017, 49, 64, 124⟩,
  ⟨diag018, 38, 50, 99⟩,
  ⟨diag019, 29, 40, 79⟩,
  ⟨diag020, 21, 30, 63⟩,
  ⟨diag021, 17, 23, 49⟩,
  ⟨diag022, 11, 17, 39⟩,
  ⟨diag023, 7, 11, 29⟩,
  ⟨diag024, 3, 8, 21⟩,
  ⟨diag025, 1, 3, 17⟩,
  ⟨diag026, 0, 1, 11⟩,
  ⟨diag027, 0, 0, 8⟩,
  ⟨diag028, 0, 0, 3⟩,
  ⟨diag029, 0, 0, 1⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0702

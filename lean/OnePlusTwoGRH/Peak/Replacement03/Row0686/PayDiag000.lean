import OnePlusTwoGRH.Peak.Replacement03.Row0686.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0686

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1600, 1831, 2177⟩,
  ⟨diag001, 1377, 1620, 2117⟩,
  ⟨diag002, 1156, 1395, 1983⟩,
  ⟨diag003, 969, 1173, 1800⟩,
  ⟨diag004, 795, 985, 1586⟩,
  ⟨diag005, 647, 812, 1361⟩,
  ⟨diag006, 530, 659, 1142⟩,
  ⟨diag007, 428, 540, 959⟩,
  ⟨diag008, 351, 436, 785⟩,
  ⟨diag009, 281, 356, 639⟩,
  ⟨diag010, 228, 287, 522⟩,
  ⟨diag011, 183, 233, 424⟩,
  ⟨diag012, 145, 187, 347⟩,
  ⟨diag013, 117, 149, 279⟩,
  ⟨diag014, 92, 119, 226⟩,
  ⟨diag015, 74, 94, 180⟩,
  ⟨diag016, 57, 75, 144⟩,
  ⟨diag017, 45, 59, 115⟩,
  ⟨diag018, 34, 47, 90⟩,
  ⟨diag019, 26, 34, 72⟩,
  ⟨diag020, 19, 27, 55⟩,
  ⟨diag021, 14, 19, 45⟩,
  ⟨diag022, 9, 14, 34⟩,
  ⟨diag023, 5, 10, 25⟩,
  ⟨diag024, 2, 5, 18⟩,
  ⟨diag025, 0, 2, 13⟩,
  ⟨diag026, 0, 0, 9⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0686

import OnePlusTwoGRH.Peak.Replacement01.Row0634.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0634

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1256, 1433, 1685⟩,
  ⟨diag001, 1068, 1272, 1641⟩,
  ⟨diag002, 880, 1085, 1520⟩,
  ⟨diag003, 716, 895, 1375⟩,
  ⟨diag004, 580, 726, 1189⟩,
  ⟨diag005, 463, 591, 1007⟩,
  ⟨diag006, 367, 473, 827⟩,
  ⟨diag007, 294, 379, 668⟩,
  ⟨diag008, 233, 299, 544⟩,
  ⟨diag009, 183, 238, 429⟩,
  ⟨diag010, 144, 187, 346⟩,
  ⟨diag011, 113, 146, 271⟩,
  ⟨diag012, 87, 115, 213⟩,
  ⟨diag013, 67, 88, 170⟩,
  ⟨diag014, 52, 68, 133⟩,
  ⟨diag015, 40, 54, 103⟩,
  ⟨diag016, 30, 41, 81⟩,
  ⟨diag017, 22, 30, 62⟩,
  ⟨diag018, 16, 22, 49⟩,
  ⟨diag019, 10, 17, 35⟩,
  ⟨diag020, 6, 11, 27⟩,
  ⟨diag021, 3, 6, 19⟩,
  ⟨diag022, 0, 3, 13⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0634

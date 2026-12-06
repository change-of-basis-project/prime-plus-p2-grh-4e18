import OnePlusTwoGRH.Peak.Replacement03.Row0680.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0680

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1469, 1710, 2153⟩,
  ⟨diag001, 1241, 1494, 2047⟩,
  ⟨diag002, 1045, 1260, 1881⟩,
  ⟨diag003, 867, 1062, 1675⟩,
  ⟨diag004, 706, 881, 1453⟩,
  ⟨diag005, 576, 723, 1226⟩,
  ⟨diag006, 468, 588, 1034⟩,
  ⟨diag007, 384, 479, 854⟩,
  ⟨diag008, 312, 391, 695⟩,
  ⟨diag009, 249, 315, 569⟩,
  ⟨diag010, 203, 255, 462⟩,
  ⟨diag011, 161, 204, 379⟩,
  ⟨diag012, 128, 166, 305⟩,
  ⟨diag013, 102, 132, 248⟩,
  ⟨diag014, 82, 105, 200⟩,
  ⟨diag015, 64, 84, 159⟩,
  ⟨diag016, 49, 65, 126⟩,
  ⟨diag017, 39, 52, 101⟩,
  ⟨diag018, 29, 40, 81⟩,
  ⟨diag019, 21, 30, 63⟩,
  ⟨diag020, 17, 22, 49⟩,
  ⟨diag021, 11, 17, 38⟩,
  ⟨diag022, 6, 11, 29⟩,
  ⟨diag023, 3, 7, 21⟩,
  ⟨diag024, 1, 3, 17⟩,
  ⟨diag025, 0, 1, 10⟩,
  ⟨diag026, 0, 0, 6⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0680

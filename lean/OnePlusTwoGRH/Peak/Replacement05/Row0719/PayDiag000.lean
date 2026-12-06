import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1453, 1629, 1964⟩,
  ⟨diag001, 1275, 1474, 1883⟩,
  ⟨diag002, 1114, 1294, 1770⟩,
  ⟨diag003, 966, 1127, 1649⟩,
  ⟨diag004, 827, 980, 1499⟩,
  ⟨diag005, 703, 844, 1318⟩,
  ⟨diag006, 591, 714, 1146⟩,
  ⟨diag007, 496, 598, 1000⟩,
  ⟨diag008, 416, 505, 861⟩,
  ⟨diag009, 346, 424, 732⟩,
  ⟨diag010, 282, 351, 617⟩,
  ⟨diag011, 234, 289, 519⟩,
  ⟨diag012, 191, 240, 434⟩,
  ⟨diag013, 155, 196, 359⟩,
  ⟨diag014, 127, 160, 297⟩,
  ⟨diag015, 104, 131, 246⟩,
  ⟨diag016, 84, 107, 203⟩,
  ⟨diag017, 66, 85, 165⟩,
  ⟨diag018, 53, 68, 133⟩,
  ⟨diag019, 42, 54, 110⟩,
  ⟨diag020, 33, 44, 87⟩,
  ⟨diag021, 25, 33, 71⟩,
  ⟨diag022, 19, 26, 57⟩,
  ⟨diag023, 15, 20, 47⟩,
  ⟨diag024, 10, 16, 35⟩,
  ⟨diag025, 6, 10, 28⟩,
  ⟨diag026, 2, 7, 20⟩,
  ⟨diag027, 0, 2, 16⟩,
  ⟨diag028, 0, 1, 10⟩,
  ⟨diag029, 0, 0, 7⟩,
  ⟨diag030, 0, 0, 3⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719

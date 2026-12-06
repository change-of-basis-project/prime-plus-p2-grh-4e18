import OnePlusTwoGRH.Peak.Replacement04.Row0704.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1625, 1873, 2285⟩,
  ⟨diag001, 1384, 1649, 2198⟩,
  ⟨diag002, 1172, 1404, 2044⟩,
  ⟨diag003, 979, 1192, 1857⟩,
  ⟨diag004, 815, 1003, 1632⟩,
  ⟨diag005, 674, 833, 1391⟩,
  ⟨diag006, 555, 691, 1179⟩,
  ⟨diag007, 453, 565, 986⟩,
  ⟨diag008, 367, 461, 821⟩,
  ⟨diag009, 301, 378, 681⟩,
  ⟨diag010, 246, 308, 559⟩,
  ⟨diag011, 199, 250, 457⟩,
  ⟨diag012, 159, 204, 371⟩,
  ⟨diag013, 128, 164, 303⟩,
  ⟨diag014, 102, 132, 247⟩,
  ⟨diag015, 83, 106, 201⟩,
  ⟨diag016, 65, 84, 161⟩,
  ⟨diag017, 52, 66, 128⟩,
  ⟨diag018, 40, 53, 104⟩,
  ⟨diag019, 31, 41, 84⟩,
  ⟨diag020, 23, 33, 66⟩,
  ⟨diag021, 17, 24, 53⟩,
  ⟨diag022, 11, 17, 40⟩,
  ⟨diag023, 8, 12, 32⟩,
  ⟨diag024, 4, 8, 23⟩,
  ⟨diag025, 2, 5, 17⟩,
  ⟨diag026, 0, 2, 12⟩,
  ⟨diag027, 0, 0, 8⟩,
  ⟨diag028, 0, 0, 4⟩,
  ⟨diag029, 0, 0, 2⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0704

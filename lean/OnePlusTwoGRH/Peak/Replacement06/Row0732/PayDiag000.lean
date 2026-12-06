import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1423, 1609, 2013⟩,
  ⟨diag001, 1227, 1442, 1911⟩,
  ⟨diag002, 1061, 1249, 1786⟩,
  ⟨diag003, 918, 1082, 1648⟩,
  ⟨diag004, 785, 933, 1486⟩,
  ⟨diag005, 671, 797, 1293⟩,
  ⟨diag006, 570, 682, 1123⟩,
  ⟨diag007, 476, 579, 966⟩,
  ⟨diag008, 399, 487, 827⟩,
  ⟨diag009, 333, 408, 709⟩,
  ⟨diag010, 274, 341, 603⟩,
  ⟨diag011, 231, 279, 510⟩,
  ⟨diag012, 191, 235, 425⟩,
  ⟨diag013, 156, 195, 354⟩,
  ⟨diag014, 128, 161, 294⟩,
  ⟨diag015, 107, 132, 247⟩,
  ⟨diag016, 85, 109, 204⟩,
  ⟨diag017, 70, 87, 170⟩,
  ⟨diag018, 56, 72, 140⟩,
  ⟨diag019, 47, 58, 113⟩,
  ⟨diag020, 36, 47, 92⟩,
  ⟨diag021, 28, 37, 77⟩,
  ⟨diag022, 21, 28, 60⟩,
  ⟨diag023, 16, 22, 48⟩,
  ⟨diag024, 11, 16, 39⟩,
  ⟨diag025, 7, 11, 32⟩,
  ⟨diag026, 4, 8, 23⟩,
  ⟨diag027, 1, 4, 17⟩,
  ⟨diag028, 0, 1, 13⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 5⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732

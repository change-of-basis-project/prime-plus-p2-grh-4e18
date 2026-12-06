import OnePlusTwoGRH.Peak.Replacement06.Row0741.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0741

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1589, 1751, 2053⟩,
  ⟨diag001, 1421, 1607, 2012⟩,
  ⟨diag002, 1226, 1440, 1910⟩,
  ⟨diag003, 1059, 1248, 1785⟩,
  ⟨diag004, 915, 1080, 1647⟩,
  ⟨diag005, 785, 932, 1485⟩,
  ⟨diag006, 670, 797, 1292⟩,
  ⟨diag007, 568, 682, 1121⟩,
  ⟨diag008, 476, 579, 965⟩,
  ⟨diag009, 398, 486, 825⟩,
  ⟨diag010, 332, 407, 708⟩,
  ⟨diag011, 274, 340, 602⟩,
  ⟨diag012, 230, 278, 509⟩,
  ⟨diag013, 190, 235, 423⟩,
  ⟨diag014, 156, 194, 353⟩,
  ⟨diag015, 127, 161, 293⟩,
  ⟨diag016, 107, 132, 247⟩,
  ⟨diag017, 85, 109, 203⟩,
  ⟨diag018, 70, 87, 170⟩,
  ⟨diag019, 56, 72, 140⟩,
  ⟨diag020, 46, 57, 113⟩,
  ⟨diag021, 35, 47, 92⟩,
  ⟨diag022, 28, 37, 77⟩,
  ⟨diag023, 21, 28, 60⟩,
  ⟨diag024, 16, 22, 48⟩,
  ⟨diag025, 11, 16, 39⟩,
  ⟨diag026, 7, 11, 32⟩,
  ⟨diag027, 4, 8, 23⟩,
  ⟨diag028, 1, 4, 17⟩,
  ⟨diag029, 0, 1, 13⟩,
  ⟨diag030, 0, 0, 9⟩,
  ⟨diag031, 0, 0, 5⟩,
  ⟨diag032, 0, 0, 2⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0741

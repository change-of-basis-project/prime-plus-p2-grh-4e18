import OnePlusTwoGRH.Peak.Replacement01.Row0635.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0635

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1272, 1445, 1686⟩,
  ⟨diag001, 1085, 1287, 1647⟩,
  ⟨diag002, 895, 1098, 1531⟩,
  ⟨diag003, 726, 912, 1390⟩,
  ⟨diag004, 591, 743, 1208⟩,
  ⟨diag005, 473, 603, 1026⟩,
  ⟨diag006, 379, 485, 842⟩,
  ⟨diag007, 299, 386, 680⟩,
  ⟨diag008, 238, 306, 555⟩,
  ⟨diag009, 187, 246, 439⟩,
  ⟨diag010, 146, 191, 352⟩,
  ⟨diag011, 115, 150, 279⟩,
  ⟨diag012, 88, 117, 220⟩,
  ⟨diag013, 68, 90, 175⟩,
  ⟨diag014, 54, 70, 135⟩,
  ⟨diag015, 41, 54, 107⟩,
  ⟨diag016, 30, 41, 83⟩,
  ⟨diag017, 22, 31, 64⟩,
  ⟨diag018, 17, 22, 50⟩,
  ⟨diag019, 11, 17, 36⟩,
  ⟨diag020, 6, 11, 27⟩,
  ⟨diag021, 3, 6, 20⟩,
  ⟨diag022, 0, 3, 13⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 5⟩,
  ⟨diag025, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0635

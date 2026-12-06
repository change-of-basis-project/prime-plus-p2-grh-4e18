import OnePlusTwoGRH.Peak.Replacement01.Row0631.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1201, 1399, 1682⟩,
  ⟨diag001, 1018, 1221, 1616⟩,
  ⟨diag002, 837, 1036, 1483⟩,
  ⟨diag003, 675, 849, 1333⟩,
  ⟨diag004, 549, 687, 1144⟩,
  ⟨diag005, 436, 561, 954⟩,
  ⟨diag006, 351, 443, 785⟩,
  ⟨diag007, 277, 355, 634⟩,
  ⟨diag008, 217, 282, 512⟩,
  ⟨diag009, 174, 223, 409⟩,
  ⟨diag010, 134, 177, 322⟩,
  ⟨diag011, 106, 138, 258⟩,
  ⟨diag012, 82, 109, 205⟩,
  ⟨diag013, 63, 85, 158⟩,
  ⟨diag014, 49, 65, 125⟩,
  ⟨diag015, 35, 50, 96⟩,
  ⟨diag016, 27, 37, 75⟩,
  ⟨diag017, 19, 28, 58⟩,
  ⟨diag018, 13, 20, 44⟩,
  ⟨diag019, 9, 14, 34⟩,
  ⟨diag020, 4, 9, 24⟩,
  ⟨diag021, 2, 5, 18⟩,
  ⟨diag022, 0, 2, 12⟩,
  ⟨diag023, 0, 0, 7⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0631

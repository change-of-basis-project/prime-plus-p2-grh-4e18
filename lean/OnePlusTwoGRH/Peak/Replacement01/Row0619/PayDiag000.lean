import OnePlusTwoGRH.Peak.Replacement01.Row0619.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1008, 1209, 1610⟩,
  ⟨diag001, 828, 1027, 1473⟩,
  ⟨diag002, 669, 843, 1321⟩,
  ⟨diag003, 544, 681, 1137⟩,
  ⟨diag004, 430, 555, 944⟩,
  ⟨diag005, 347, 439, 774⟩,
  ⟨diag006, 272, 352, 629⟩,
  ⟨diag007, 214, 280, 506⟩,
  ⟨diag008, 171, 220, 404⟩,
  ⟨diag009, 133, 175, 318⟩,
  ⟨diag010, 104, 136, 255⟩,
  ⟨diag011, 81, 107, 202⟩,
  ⟨diag012, 62, 83, 156⟩,
  ⟨diag013, 49, 64, 123⟩,
  ⟨diag014, 35, 50, 95⟩,
  ⟨diag015, 27, 36, 75⟩,
  ⟨diag016, 19, 27, 56⟩,
  ⟨diag017, 13, 20, 44⟩,
  ⟨diag018, 9, 13, 34⟩,
  ⟨diag019, 4, 9, 24⟩,
  ⟨diag020, 2, 5, 18⟩,
  ⟨diag021, 0, 2, 12⟩,
  ⟨diag022, 0, 0, 7⟩,
  ⟨diag023, 0, 0, 3⟩,
  ⟨diag024, 0, 0, 0⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0619

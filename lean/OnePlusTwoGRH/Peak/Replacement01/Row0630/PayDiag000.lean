import OnePlusTwoGRH.Peak.Replacement01.Row0630.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0630

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1184, 1384, 1679⟩,
  ⟨diag001, 999, 1201, 1606⟩,
  ⟨diag002, 823, 1018, 1469⟩,
  ⟨diag003, 662, 837, 1315⟩,
  ⟨diag004, 539, 675, 1128⟩,
  ⟨diag005, 426, 549, 938⟩,
  ⟨diag006, 344, 436, 769⟩,
  ⟨diag007, 270, 351, 623⟩,
  ⟨diag008, 211, 277, 501⟩,
  ⟨diag009, 168, 217, 400⟩,
  ⟨diag010, 133, 174, 315⟩,
  ⟨diag011, 103, 134, 253⟩,
  ⟨diag012, 80, 106, 199⟩,
  ⟨diag013, 61, 82, 155⟩,
  ⟨diag014, 49, 63, 123⟩,
  ⟨diag015, 35, 49, 94⟩,
  ⟨diag016, 26, 35, 74⟩,
  ⟨diag017, 19, 27, 56⟩,
  ⟨diag018, 13, 19, 43⟩,
  ⟨diag019, 9, 13, 34⟩,
  ⟨diag020, 4, 9, 24⟩,
  ⟨diag021, 2, 4, 18⟩,
  ⟨diag022, 0, 2, 12⟩,
  ⟨diag023, 0, 0, 7⟩,
  ⟨diag024, 0, 0, 3⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0630

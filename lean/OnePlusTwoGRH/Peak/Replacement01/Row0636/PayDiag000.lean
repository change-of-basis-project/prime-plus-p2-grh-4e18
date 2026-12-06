import OnePlusTwoGRH.Peak.Replacement01.Row0636.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0636

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1287, 1457, 1687⟩,
  ⟨diag001, 1098, 1303, 1654⟩,
  ⟨diag002, 912, 1115, 1543⟩,
  ⟨diag003, 743, 926, 1404⟩,
  ⟨diag004, 603, 759, 1228⟩,
  ⟨diag005, 485, 613, 1042⟩,
  ⟨diag006, 386, 495, 853⟩,
  ⟨diag007, 306, 394, 692⟩,
  ⟨diag008, 246, 312, 565⟩,
  ⟨diag009, 191, 251, 447⟩,
  ⟨diag010, 150, 194, 359⟩,
  ⟨diag011, 117, 153, 283⟩,
  ⟨diag012, 90, 120, 226⟩,
  ⟨diag013, 70, 93, 177⟩,
  ⟨diag014, 54, 72, 138⟩,
  ⟨diag015, 41, 55, 109⟩,
  ⟨diag016, 31, 42, 85⟩,
  ⟨diag017, 22, 32, 65⟩,
  ⟨diag018, 17, 23, 50⟩,
  ⟨diag019, 11, 18, 38⟩,
  ⟨diag020, 6, 11, 28⟩,
  ⟨diag021, 3, 7, 20⟩,
  ⟨diag022, 0, 3, 15⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 5⟩,
  ⟨diag025, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0636

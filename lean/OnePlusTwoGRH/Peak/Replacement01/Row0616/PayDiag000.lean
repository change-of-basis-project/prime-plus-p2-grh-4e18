import OnePlusTwoGRH.Peak.Replacement01.Row0616.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0616

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 955, 1158, 1575⟩,
  ⟨diag001, 785, 973, 1435⟩,
  ⟨diag002, 635, 800, 1274⟩,
  ⟨diag003, 513, 646, 1087⟩,
  ⟨diag004, 410, 522, 899⟩,
  ⟨diag005, 323, 416, 730⟩,
  ⟨diag006, 259, 329, 594⟩,
  ⟨diag007, 205, 264, 475⟩,
  ⟨diag008, 159, 206, 380⟩,
  ⟨diag009, 125, 163, 301⟩,
  ⟨diag010, 96, 127, 239⟩,
  ⟨diag011, 76, 99, 188⟩,
  ⟨diag012, 58, 79, 146⟩,
  ⟨diag013, 44, 59, 115⟩,
  ⟨diag014, 34, 46, 89⟩,
  ⟨diag015, 24, 34, 69⟩,
  ⟨diag016, 18, 25, 54⟩,
  ⟨diag017, 12, 18, 41⟩,
  ⟨diag018, 7, 12, 30⟩,
  ⟨diag019, 4, 8, 22⟩,
  ⟨diag020, 1, 4, 17⟩,
  ⟨diag021, 0, 1, 11⟩,
  ⟨diag022, 0, 0, 6⟩,
  ⟨diag023, 0, 0, 3⟩,
  ⟨diag024, 0, 0, 0⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0616

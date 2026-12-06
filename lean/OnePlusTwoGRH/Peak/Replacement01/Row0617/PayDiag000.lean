import OnePlusTwoGRH.Peak.Replacement01.Row0617.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0617

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 973, 1173, 1588⟩,
  ⟨diag001, 800, 988, 1447⟩,
  ⟨diag002, 646, 815, 1288⟩,
  ⟨diag003, 522, 657, 1102⟩,
  ⟨diag004, 416, 532, 914⟩,
  ⟨diag005, 329, 423, 745⟩,
  ⟨diag006, 264, 339, 604⟩,
  ⟨diag007, 206, 268, 486⟩,
  ⟨diag008, 163, 209, 387⟩,
  ⟨diag009, 127, 168, 308⟩,
  ⟨diag010, 99, 129, 246⟩,
  ⟨diag011, 79, 102, 192⟩,
  ⟨diag012, 59, 80, 150⟩,
  ⟨diag013, 46, 60, 118⟩,
  ⟨diag014, 34, 47, 90⟩,
  ⟨diag015, 25, 35, 70⟩,
  ⟨diag016, 18, 26, 54⟩,
  ⟨diag017, 12, 18, 42⟩,
  ⟨diag018, 8, 12, 31⟩,
  ⟨diag019, 4, 9, 22⟩,
  ⟨diag020, 1, 4, 17⟩,
  ⟨diag021, 0, 2, 11⟩,
  ⟨diag022, 0, 0, 6⟩,
  ⟨diag023, 0, 0, 3⟩,
  ⟨diag024, 0, 0, 0⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0617

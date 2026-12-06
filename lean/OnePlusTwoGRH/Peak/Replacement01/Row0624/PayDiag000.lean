import OnePlusTwoGRH.Peak.Replacement01.Row0624.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0624

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1090, 1292, 1650⟩,
  ⟨diag001, 901, 1105, 1537⟩,
  ⟨diag002, 734, 919, 1395⟩,
  ⟨diag003, 597, 749, 1217⟩,
  ⟨diag004, 478, 607, 1030⟩,
  ⟨diag005, 382, 488, 847⟩,
  ⟨diag006, 303, 390, 683⟩,
  ⟨diag007, 241, 309, 560⟩,
  ⟨diag008, 189, 247, 440⟩,
  ⟨diag009, 148, 193, 353⟩,
  ⟨diag010, 116, 150, 280⟩,
  ⟨diag011, 89, 118, 221⟩,
  ⟨diag012, 70, 91, 177⟩,
  ⟨diag013, 54, 71, 138⟩,
  ⟨diag014, 41, 54, 109⟩,
  ⟨diag015, 30, 42, 84⟩,
  ⟨diag016, 22, 32, 64⟩,
  ⟨diag017, 17, 22, 50⟩,
  ⟨diag018, 11, 18, 36⟩,
  ⟨diag019, 6, 11, 28⟩,
  ⟨diag020, 3, 6, 20⟩,
  ⟨diag021, 0, 3, 14⟩,
  ⟨diag022, 0, 0, 9⟩,
  ⟨diag023, 0, 0, 5⟩,
  ⟨diag024, 0, 0, 2⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0624

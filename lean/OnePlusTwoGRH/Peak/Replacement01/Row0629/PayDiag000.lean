import OnePlusTwoGRH.Peak.Replacement01.Row0629.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1167, 1370, 1676⟩,
  ⟨diag001, 981, 1184, 1595⟩,
  ⟨diag002, 810, 999, 1455⟩,
  ⟨diag003, 650, 823, 1299⟩,
  ⟨diag004, 528, 662, 1112⟩,
  ⟨diag005, 421, 539, 923⟩,
  ⟨diag006, 335, 426, 755⟩,
  ⟨diag007, 266, 344, 612⟩,
  ⟨diag008, 209, 270, 493⟩,
  ⟨diag009, 165, 211, 392⟩,
  ⟨diag010, 128, 168, 311⟩,
  ⟨diag011, 102, 133, 248⟩,
  ⟨diag012, 79, 103, 193⟩,
  ⟨diag013, 60, 80, 152⟩,
  ⟨diag014, 47, 61, 120⟩,
  ⟨diag015, 35, 49, 92⟩,
  ⟨diag016, 25, 35, 72⟩,
  ⟨diag017, 18, 26, 55⟩,
  ⟨diag018, 12, 19, 42⟩,
  ⟨diag019, 8, 13, 32⟩,
  ⟨diag020, 4, 9, 23⟩,
  ⟨diag021, 1, 4, 18⟩,
  ⟨diag022, 0, 2, 11⟩,
  ⟨diag023, 0, 0, 6⟩,
  ⟨diag024, 0, 0, 3⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0629

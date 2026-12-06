import OnePlusTwoGRH.Peak.Replacement01.Row0628.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0628

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1152, 1357, 1672⟩,
  ⟨diag001, 967, 1167, 1583⟩,
  ⟨diag002, 795, 981, 1441⟩,
  ⟨diag003, 641, 810, 1284⟩,
  ⟨diag004, 519, 650, 1095⟩,
  ⟨diag005, 412, 528, 906⟩,
  ⟨diag006, 327, 421, 740⟩,
  ⟨diag007, 262, 335, 601⟩,
  ⟨diag008, 205, 266, 481⟩,
  ⟨diag009, 162, 209, 385⟩,
  ⟨diag010, 126, 165, 305⟩,
  ⟨diag011, 98, 128, 244⟩,
  ⟨diag012, 78, 102, 191⟩,
  ⟨diag013, 59, 79, 149⟩,
  ⟨diag014, 46, 60, 116⟩,
  ⟨diag015, 34, 47, 89⟩,
  ⟨diag016, 25, 35, 70⟩,
  ⟨diag017, 18, 25, 54⟩,
  ⟨diag018, 12, 18, 41⟩,
  ⟨diag019, 8, 12, 30⟩,
  ⟨diag020, 4, 8, 22⟩,
  ⟨diag021, 1, 4, 17⟩,
  ⟨diag022, 0, 1, 11⟩,
  ⟨diag023, 0, 0, 6⟩,
  ⟨diag024, 0, 0, 3⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0628

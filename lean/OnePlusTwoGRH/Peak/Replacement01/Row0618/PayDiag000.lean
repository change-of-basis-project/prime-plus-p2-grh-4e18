import OnePlusTwoGRH.Peak.Replacement01.Row0618.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0618

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 988, 1190, 1599⟩,
  ⟨diag001, 815, 1008, 1460⟩,
  ⟨diag002, 657, 828, 1305⟩,
  ⟨diag003, 532, 669, 1120⟩,
  ⟨diag004, 423, 544, 929⟩,
  ⟨diag005, 339, 430, 762⟩,
  ⟨diag006, 268, 347, 615⟩,
  ⟨diag007, 209, 272, 497⟩,
  ⟨diag008, 168, 214, 396⟩,
  ⟨diag009, 129, 171, 312⟩,
  ⟨diag010, 102, 133, 251⟩,
  ⟨diag011, 80, 104, 195⟩,
  ⟨diag012, 60, 81, 153⟩,
  ⟨diag013, 47, 62, 120⟩,
  ⟨diag014, 35, 49, 93⟩,
  ⟨diag015, 26, 35, 73⟩,
  ⟨diag016, 18, 27, 55⟩,
  ⟨diag017, 12, 19, 43⟩,
  ⟨diag018, 9, 13, 33⟩,
  ⟨diag019, 4, 9, 23⟩,
  ⟨diag020, 2, 4, 18⟩,
  ⟨diag021, 0, 2, 11⟩,
  ⟨diag022, 0, 0, 7⟩,
  ⟨diag023, 0, 0, 3⟩,
  ⟨diag024, 0, 0, 0⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0618

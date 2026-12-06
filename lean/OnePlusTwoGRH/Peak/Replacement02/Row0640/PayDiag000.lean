import OnePlusTwoGRH.Peak.Replacement02.Row0640.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0640

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 994, 1194, 1725⟩,
  ⟨diag001, 827, 1012, 1543⟩,
  ⟨diag002, 683, 845, 1345⟩,
  ⟨diag003, 552, 694, 1148⟩,
  ⟨diag004, 452, 564, 968⟩,
  ⟨diag005, 371, 462, 807⟩,
  ⟨diag006, 300, 379, 659⟩,
  ⟨diag007, 243, 304, 540⟩,
  ⟨diag008, 195, 249, 439⟩,
  ⟨diag009, 155, 200, 357⟩,
  ⟨diag010, 125, 158, 289⟩,
  ⟨diag011, 98, 127, 234⟩,
  ⟨diag012, 79, 102, 189⟩,
  ⟨diag013, 60, 80, 149⟩,
  ⟨diag014, 49, 62, 120⟩,
  ⟨diag015, 35, 49, 94⟩,
  ⟨diag016, 27, 36, 75⟩,
  ⟨diag017, 20, 28, 58⟩,
  ⟨diag018, 15, 20, 46⟩,
  ⟨diag019, 10, 15, 35⟩,
  ⟨diag020, 6, 10, 26⟩,
  ⟨diag021, 3, 6, 19⟩,
  ⟨diag022, 0, 3, 13⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 5⟩,
  ⟨diag025, 0, 0, 2⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0640

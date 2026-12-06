import OnePlusTwoGRH.Peak.Replacement02.Row0651.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0651

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1180, 1399, 1845⟩,
  ⟨diag001, 998, 1199, 1729⟩,
  ⟨diag002, 830, 1015, 1546⟩,
  ⟨diag003, 686, 847, 1348⟩,
  ⟨diag004, 555, 696, 1151⟩,
  ⟨diag005, 453, 567, 972⟩,
  ⟨diag006, 372, 465, 808⟩,
  ⟨diag007, 301, 380, 663⟩,
  ⟨diag008, 246, 304, 542⟩,
  ⟨diag009, 197, 249, 441⟩,
  ⟨diag010, 155, 202, 358⟩,
  ⟨diag011, 125, 159, 291⟩,
  ⟨diag012, 99, 127, 236⟩,
  ⟨diag013, 79, 102, 189⟩,
  ⟨diag014, 61, 80, 150⟩,
  ⟨diag015, 49, 62, 121⟩,
  ⟨diag016, 35, 49, 94⟩,
  ⟨diag017, 27, 37, 75⟩,
  ⟨diag018, 20, 28, 59⟩,
  ⟨diag019, 15, 21, 46⟩,
  ⟨diag020, 10, 15, 35⟩,
  ⟨diag021, 6, 11, 26⟩,
  ⟨diag022, 3, 6, 19⟩,
  ⟨diag023, 0, 3, 13⟩,
  ⟨diag024, 0, 0, 9⟩,
  ⟨diag025, 0, 0, 5⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0651

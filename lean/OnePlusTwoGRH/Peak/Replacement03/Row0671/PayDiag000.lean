import OnePlusTwoGRH.Peak.Replacement03.Row0671.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0671

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1270, 1525, 2066⟩,
  ⟨diag001, 1070, 1298, 1908⟩,
  ⟨diag002, 890, 1094, 1705⟩,
  ⟨diag003, 729, 911, 1487⟩,
  ⟨diag004, 593, 742, 1256⟩,
  ⟨diag005, 485, 605, 1058⟩,
  ⟨diag006, 395, 496, 876⟩,
  ⟨diag007, 317, 403, 717⟩,
  ⟨diag008, 258, 325, 585⟩,
  ⟨diag009, 206, 264, 478⟩,
  ⟨diag010, 167, 209, 390⟩,
  ⟨diag011, 133, 171, 313⟩,
  ⟨diag012, 106, 136, 254⟩,
  ⟨diag013, 84, 109, 204⟩,
  ⟨diag014, 66, 86, 164⟩,
  ⟨diag015, 52, 67, 131⟩,
  ⟨diag016, 40, 53, 105⟩,
  ⟨diag017, 31, 41, 83⟩,
  ⟨diag018, 23, 32, 65⟩,
  ⟨diag019, 17, 23, 51⟩,
  ⟨diag020, 11, 17, 40⟩,
  ⟨diag021, 8, 11, 30⟩,
  ⟨diag022, 3, 8, 22⟩,
  ⟨diag023, 1, 3, 17⟩,
  ⟨diag024, 0, 1, 11⟩,
  ⟨diag025, 0, 0, 7⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 1⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0671

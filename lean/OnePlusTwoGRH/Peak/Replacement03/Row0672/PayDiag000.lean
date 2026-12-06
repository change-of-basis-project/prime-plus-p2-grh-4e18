import OnePlusTwoGRH.Peak.Replacement03.Row0672.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0672

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1298, 1544, 2079⟩,
  ⟨diag001, 1094, 1319, 1927⟩,
  ⟨diag002, 911, 1109, 1726⟩,
  ⟨diag003, 742, 927, 1508⟩,
  ⟨diag004, 605, 757, 1279⟩,
  ⟨diag005, 496, 615, 1077⟩,
  ⟨diag006, 403, 504, 895⟩,
  ⟨diag007, 325, 409, 731⟩,
  ⟨diag008, 264, 332, 599⟩,
  ⟨diag009, 209, 268, 487⟩,
  ⟨diag010, 171, 214, 397⟩,
  ⟨diag011, 136, 175, 320⟩,
  ⟨diag012, 109, 139, 260⟩,
  ⟨diag013, 86, 111, 207⟩,
  ⟨diag014, 67, 86, 167⟩,
  ⟨diag015, 53, 69, 133⟩,
  ⟨diag016, 41, 54, 108⟩,
  ⟨diag017, 32, 42, 84⟩,
  ⟨diag018, 23, 33, 66⟩,
  ⟨diag019, 17, 24, 53⟩,
  ⟨diag020, 11, 17, 40⟩,
  ⟨diag021, 8, 12, 31⟩,
  ⟨diag022, 3, 8, 23⟩,
  ⟨diag023, 1, 4, 17⟩,
  ⟨diag024, 0, 2, 11⟩,
  ⟨diag025, 0, 0, 8⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 1⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0672

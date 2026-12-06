import OnePlusTwoGRH.Peak.Replacement03.Row0682.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0682

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1514, 1750, 2164⟩,
  ⟨diag001, 1285, 1535, 2073⟩,
  ⟨diag002, 1083, 1309, 1917⟩,
  ⟨diag003, 901, 1102, 1717⟩,
  ⟨diag004, 735, 918, 1499⟩,
  ⟨diag005, 601, 752, 1267⟩,
  ⟨diag006, 491, 612, 1068⟩,
  ⟨diag007, 399, 500, 888⟩,
  ⟨diag008, 321, 407, 727⟩,
  ⟨diag009, 260, 329, 590⟩,
  ⟨diag010, 208, 266, 484⟩,
  ⟨diag011, 168, 210, 394⟩,
  ⟨diag012, 133, 173, 317⟩,
  ⟨diag013, 108, 137, 257⟩,
  ⟨diag014, 86, 111, 206⟩,
  ⟨diag015, 67, 86, 167⟩,
  ⟨diag016, 53, 68, 132⟩,
  ⟨diag017, 41, 53, 106⟩,
  ⟨diag018, 31, 42, 84⟩,
  ⟨diag019, 23, 33, 66⟩,
  ⟨diag020, 17, 24, 52⟩,
  ⟨diag021, 11, 17, 40⟩,
  ⟨diag022, 8, 11, 31⟩,
  ⟨diag023, 3, 8, 23⟩,
  ⟨diag024, 1, 4, 17⟩,
  ⟨diag025, 0, 1, 11⟩,
  ⟨diag026, 0, 0, 7⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0682

import OnePlusTwoGRH.Peak.Replacement03.Row0673.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0673

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1319, 1566, 2091⟩,
  ⟨diag001, 1109, 1343, 1944⟩,
  ⟨diag002, 927, 1128, 1745⟩,
  ⟨diag003, 757, 943, 1531⟩,
  ⟨diag004, 615, 774, 1303⟩,
  ⟨diag005, 504, 628, 1101⟩,
  ⟨diag006, 409, 515, 914⟩,
  ⟨diag007, 332, 416, 747⟩,
  ⟨diag008, 268, 340, 608⟩,
  ⟨diag009, 214, 274, 498⟩,
  ⟨diag010, 175, 219, 405⟩,
  ⟨diag011, 139, 177, 327⟩,
  ⟨diag012, 111, 141, 265⟩,
  ⟨diag013, 86, 113, 210⟩,
  ⟨diag014, 69, 88, 172⟩,
  ⟨diag015, 54, 71, 137⟩,
  ⟨diag016, 42, 55, 110⟩,
  ⟨diag017, 33, 43, 86⟩,
  ⟨diag018, 24, 33, 67⟩,
  ⟨diag019, 17, 25, 53⟩,
  ⟨diag020, 12, 18, 41⟩,
  ⟨diag021, 8, 12, 33⟩,
  ⟨diag022, 4, 8, 23⟩,
  ⟨diag023, 2, 5, 17⟩,
  ⟨diag024, 0, 2, 11⟩,
  ⟨diag025, 0, 0, 8⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 1⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0673

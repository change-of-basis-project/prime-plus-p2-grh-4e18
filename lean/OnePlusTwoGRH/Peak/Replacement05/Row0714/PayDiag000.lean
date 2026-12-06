import OnePlusTwoGRH.Peak.Replacement05.Row0714.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0714

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1358, 1549, 1928⟩,
  ⟨diag001, 1184, 1376, 1822⟩,
  ⟨diag002, 1033, 1201, 1707⟩,
  ⟨diag003, 891, 1048, 1572⟩,
  ⟨diag004, 760, 907, 1400⟩,
  ⟨diag005, 639, 773, 1226⟩,
  ⟨diag006, 538, 651, 1070⟩,
  ⟨diag007, 449, 549, 924⟩,
  ⟨diag008, 377, 457, 789⟩,
  ⟨diag009, 311, 385, 669⟩,
  ⟨diag010, 257, 316, 562⟩,
  ⟨diag011, 208, 263, 469⟩,
  ⟨diag012, 173, 213, 396⟩,
  ⟨diag013, 140, 175, 327⟩,
  ⟨diag014, 114, 143, 268⟩,
  ⟨diag015, 92, 117, 219⟩,
  ⟨diag016, 76, 93, 180⟩,
  ⟨diag017, 59, 77, 147⟩,
  ⟨diag018, 48, 61, 121⟩,
  ⟨diag019, 38, 48, 97⟩,
  ⟨diag020, 29, 39, 79⟩,
  ⟨diag021, 22, 30, 63⟩,
  ⟨diag022, 16, 23, 51⟩,
  ⟨diag023, 11, 16, 40⟩,
  ⟨diag024, 8, 12, 32⟩,
  ⟨diag025, 4, 8, 23⟩,
  ⟨diag026, 1, 4, 17⟩,
  ⟨diag027, 0, 1, 13⟩,
  ⟨diag028, 0, 0, 9⟩,
  ⟨diag029, 0, 0, 5⟩,
  ⟨diag030, 0, 0, 2⟩,
  ⟨diag031, 0, 0, 0⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0714

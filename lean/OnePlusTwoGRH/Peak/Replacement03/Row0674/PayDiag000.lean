import OnePlusTwoGRH.Peak.Replacement03.Row0674.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0674

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1343, 1587, 2102⟩,
  ⟨diag001, 1128, 1363, 1959⟩,
  ⟨diag002, 943, 1145, 1767⟩,
  ⟨diag003, 774, 960, 1552⟩,
  ⟨diag004, 628, 785, 1328⟩,
  ⟨diag005, 515, 640, 1116⟩,
  ⟨diag006, 416, 523, 930⟩,
  ⟨diag007, 340, 424, 762⟩,
  ⟨diag008, 274, 347, 618⟩,
  ⟨diag009, 219, 279, 507⟩,
  ⟨diag010, 177, 226, 410⟩,
  ⟨diag011, 141, 180, 335⟩,
  ⟨diag012, 113, 144, 269⟩,
  ⟨diag013, 88, 115, 215⟩,
  ⟨diag014, 71, 90, 176⟩,
  ⟨diag015, 55, 73, 141⟩,
  ⟨diag016, 43, 56, 112⟩,
  ⟨diag017, 33, 45, 87⟩,
  ⟨diag018, 25, 34, 69⟩,
  ⟨diag019, 18, 26, 54⟩,
  ⟨diag020, 12, 18, 42⟩,
  ⟨diag021, 8, 13, 33⟩,
  ⟨diag022, 5, 9, 24⟩,
  ⟨diag023, 2, 5, 17⟩,
  ⟨diag024, 0, 2, 12⟩,
  ⟨diag025, 0, 0, 8⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 2⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0674

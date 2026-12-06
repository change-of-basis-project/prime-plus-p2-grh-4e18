import OnePlusTwoGRH.Peak.Replacement04.Row0701.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1552, 1808, 2269⟩,
  ⟨diag001, 1314, 1574, 2158⟩,
  ⟨diag002, 1118, 1336, 1993⟩,
  ⟨diag003, 927, 1137, 1794⟩,
  ⟨diag004, 772, 945, 1560⟩,
  ⟨diag005, 640, 787, 1321⟩,
  ⟨diag006, 523, 652, 1125⟩,
  ⟨diag007, 428, 533, 935⟩,
  ⟨diag008, 350, 435, 778⟩,
  ⟨diag009, 281, 355, 642⟩,
  ⟨diag010, 229, 286, 524⟩,
  ⟨diag011, 185, 235, 429⟩,
  ⟨diag012, 149, 190, 353⟩,
  ⟨diag013, 120, 152, 283⟩,
  ⟨diag014, 95, 124, 230⟩,
  ⟨diag015, 78, 98, 186⟩,
  ⟨diag016, 60, 79, 149⟩,
  ⟨diag017, 49, 62, 122⟩,
  ⟨diag018, 37, 49, 97⟩,
  ⟨diag019, 29, 38, 78⟩,
  ⟨diag020, 21, 29, 61⟩,
  ⟨diag021, 17, 21, 49⟩,
  ⟨diag022, 11, 17, 38⟩,
  ⟨diag023, 7, 11, 29⟩,
  ⟨diag024, 3, 7, 21⟩,
  ⟨diag025, 1, 3, 17⟩,
  ⟨diag026, 0, 1, 11⟩,
  ⟨diag027, 0, 0, 7⟩,
  ⟨diag028, 0, 0, 3⟩,
  ⟨diag029, 0, 0, 1⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0701

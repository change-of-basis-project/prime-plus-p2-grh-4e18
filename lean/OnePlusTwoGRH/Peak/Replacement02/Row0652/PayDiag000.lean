import OnePlusTwoGRH.Peak.Replacement02.Row0652.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0652

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1199, 1416, 1852⟩,
  ⟨diag001, 1015, 1222, 1743⟩,
  ⟨diag002, 847, 1030, 1567⟩,
  ⟨diag003, 696, 862, 1365⟩,
  ⟨diag004, 567, 710, 1168⟩,
  ⟨diag005, 465, 579, 987⟩,
  ⟨diag006, 380, 475, 820⟩,
  ⟨diag007, 304, 387, 677⟩,
  ⟨diag008, 249, 311, 550⟩,
  ⟨diag009, 202, 255, 448⟩,
  ⟨diag010, 159, 202, 369⟩,
  ⟨diag011, 127, 163, 298⟩,
  ⟨diag012, 102, 130, 242⟩,
  ⟨diag013, 80, 103, 192⟩,
  ⟨diag014, 62, 82, 154⟩,
  ⟨diag015, 49, 64, 124⟩,
  ⟨diag016, 37, 50, 97⟩,
  ⟨diag017, 28, 39, 78⟩,
  ⟨diag018, 21, 30, 60⟩,
  ⟨diag019, 15, 22, 48⟩,
  ⟨diag020, 11, 17, 35⟩,
  ⟨diag021, 6, 11, 27⟩,
  ⟨diag022, 3, 6, 20⟩,
  ⟨diag023, 0, 3, 14⟩,
  ⟨diag024, 0, 0, 10⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0652

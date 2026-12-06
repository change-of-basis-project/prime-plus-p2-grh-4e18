import OnePlusTwoGRH.Peak.Replacement02.Row0649.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0649

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1146, 1360, 1829⟩,
  ⟨diag001, 967, 1161, 1699⟩,
  ⟨diag002, 805, 984, 1512⟩,
  ⟨diag003, 658, 817, 1312⟩,
  ⟨diag004, 540, 673, 1119⟩,
  ⟨diag005, 439, 548, 937⟩,
  ⟨diag006, 357, 446, 781⟩,
  ⟨diag007, 289, 365, 635⟩,
  ⟨diag008, 234, 295, 523⟩,
  ⟨diag009, 189, 241, 425⟩,
  ⟨diag010, 149, 191, 345⟩,
  ⟨diag011, 120, 153, 277⟩,
  ⟨diag012, 94, 123, 226⟩,
  ⟨diag013, 75, 96, 181⟩,
  ⟨diag014, 58, 77, 144⟩,
  ⟨diag015, 46, 60, 115⟩,
  ⟨diag016, 35, 47, 90⟩,
  ⟨diag017, 26, 35, 72⟩,
  ⟨diag018, 19, 27, 56⟩,
  ⟨diag019, 13, 20, 43⟩,
  ⟨diag020, 9, 14, 34⟩,
  ⟨diag021, 5, 10, 25⟩,
  ⟨diag022, 2, 6, 18⟩,
  ⟨diag023, 0, 3, 12⟩,
  ⟨diag024, 0, 0, 9⟩,
  ⟨diag025, 0, 0, 4⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0649

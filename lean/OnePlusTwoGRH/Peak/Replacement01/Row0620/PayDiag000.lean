import OnePlusTwoGRH.Peak.Replacement01.Row0620.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0620

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1027, 1229, 1619⟩,
  ⟨diag001, 843, 1043, 1488⟩,
  ⟨diag002, 681, 854, 1339⟩,
  ⟨diag003, 555, 693, 1149⟩,
  ⟨diag004, 439, 566, 963⟩,
  ⟨diag005, 352, 448, 790⟩,
  ⟨diag006, 280, 360, 639⟩,
  ⟨diag007, 220, 283, 516⟩,
  ⟨diag008, 175, 226, 410⟩,
  ⟨diag009, 136, 177, 326⟩,
  ⟨diag010, 107, 139, 261⟩,
  ⟨diag011, 83, 109, 205⟩,
  ⟨diag012, 64, 85, 160⟩,
  ⟨diag013, 50, 65, 125⟩,
  ⟨diag014, 36, 50, 98⟩,
  ⟨diag015, 27, 38, 76⟩,
  ⟨diag016, 20, 28, 58⟩,
  ⟨diag017, 13, 20, 45⟩,
  ⟨diag018, 9, 15, 34⟩,
  ⟨diag019, 5, 10, 25⟩,
  ⟨diag020, 2, 5, 18⟩,
  ⟨diag021, 0, 2, 12⟩,
  ⟨diag022, 0, 0, 7⟩,
  ⟨diag023, 0, 0, 4⟩,
  ⟨diag024, 0, 0, 1⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0620

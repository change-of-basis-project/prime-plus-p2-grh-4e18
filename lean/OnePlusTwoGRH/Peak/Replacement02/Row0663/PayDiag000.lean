import OnePlusTwoGRH.Peak.Replacement02.Row0663.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0663

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1402, 1618, 1885⟩,
  ⟨diag001, 1203, 1420, 1853⟩,
  ⟨diag002, 1017, 1226, 1744⟩,
  ⟨diag003, 850, 1034, 1570⟩,
  ⟨diag004, 699, 865, 1370⟩,
  ⟨diag005, 569, 712, 1171⟩,
  ⟨diag006, 467, 582, 989⟩,
  ⟨diag007, 382, 478, 823⟩,
  ⟨diag008, 306, 390, 679⟩,
  ⟨diag009, 250, 311, 552⟩,
  ⟨diag010, 202, 257, 449⟩,
  ⟨diag011, 160, 204, 370⟩,
  ⟨diag012, 127, 164, 298⟩,
  ⟨diag013, 102, 131, 242⟩,
  ⟨diag014, 81, 104, 194⟩,
  ⟨diag015, 63, 83, 155⟩,
  ⟨diag016, 50, 64, 125⟩,
  ⟨diag017, 37, 50, 98⟩,
  ⟨diag018, 28, 39, 79⟩,
  ⟨diag019, 21, 30, 60⟩,
  ⟨diag020, 16, 22, 49⟩,
  ⟨diag021, 11, 17, 35⟩,
  ⟨diag022, 6, 11, 27⟩,
  ⟨diag023, 3, 6, 20⟩,
  ⟨diag024, 0, 3, 15⟩,
  ⟨diag025, 0, 0, 10⟩,
  ⟨diag026, 0, 0, 6⟩,
  ⟨diag027, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0663

import OnePlusTwoGRH.Peak.Replacement02.Row0664.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0664

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1420, 1637, 1886⟩,
  ⟨diag001, 1226, 1436, 1859⟩,
  ⟨diag002, 1034, 1245, 1758⟩,
  ⟨diag003, 865, 1048, 1589⟩,
  ⟨diag004, 712, 878, 1390⟩,
  ⟨diag005, 582, 729, 1189⟩,
  ⟨diag006, 478, 591, 1007⟩,
  ⟨diag007, 390, 486, 839⟩,
  ⟨diag008, 311, 397, 692⟩,
  ⟨diag009, 257, 320, 559⟩,
  ⟨diag010, 204, 260, 459⟩,
  ⟨diag011, 164, 207, 377⟩,
  ⟨diag012, 131, 167, 303⟩,
  ⟨diag013, 104, 134, 246⟩,
  ⟨diag014, 83, 107, 199⟩,
  ⟨diag015, 64, 85, 158⟩,
  ⟨diag016, 50, 65, 126⟩,
  ⟨diag017, 39, 51, 101⟩,
  ⟨diag018, 30, 40, 80⟩,
  ⟨diag019, 22, 30, 61⟩,
  ⟨diag020, 17, 22, 49⟩,
  ⟨diag021, 11, 17, 36⟩,
  ⟨diag022, 6, 11, 28⟩,
  ⟨diag023, 3, 7, 20⟩,
  ⟨diag024, 0, 3, 15⟩,
  ⟨diag025, 0, 1, 10⟩,
  ⟨diag026, 0, 0, 6⟩,
  ⟨diag027, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0664

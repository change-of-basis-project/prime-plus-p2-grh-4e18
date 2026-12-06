import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1414, 1598, 1952⟩,
  ⟨diag001, 1241, 1431, 1859⟩,
  ⟨diag002, 1081, 1259, 1746⟩,
  ⟨diag003, 936, 1095, 1618⟩,
  ⟨diag004, 802, 949, 1460⟩,
  ⟨diag005, 679, 815, 1280⟩,
  ⟨diag006, 569, 689, 1118⟩,
  ⟨diag007, 477, 579, 971⟩,
  ⟨diag008, 401, 487, 830⟩,
  ⟨diag009, 329, 408, 705⟩,
  ⟨diag010, 273, 338, 593⟩,
  ⟨diag011, 225, 278, 499⟩,
  ⟨diag012, 183, 228, 418⟩,
  ⟨diag013, 148, 188, 347⟩,
  ⟨diag014, 123, 152, 283⟩,
  ⟨diag015, 100, 124, 236⟩,
  ⟨diag016, 80, 101, 191⟩,
  ⟨diag017, 64, 83, 157⟩,
  ⟨diag018, 52, 65, 127⟩,
  ⟨diag019, 40, 52, 105⟩,
  ⟨diag020, 32, 41, 85⟩,
  ⟨diag021, 24, 32, 68⟩,
  ⟨diag022, 18, 25, 54⟩,
  ⟨diag023, 13, 18, 43⟩,
  ⟨diag024, 9, 14, 33⟩,
  ⟨diag025, 5, 9, 26⟩,
  ⟨diag026, 2, 5, 20⟩,
  ⟨diag027, 0, 2, 15⟩,
  ⟨diag028, 0, 0, 10⟩,
  ⟨diag029, 0, 0, 6⟩,
  ⟨diag030, 0, 0, 2⟩,
  ⟨diag031, 0, 0, 0⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717

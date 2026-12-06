import OnePlusTwoGRH.Peak.Replacement04.Row0706.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1674, 1913, 2293⟩,
  ⟨diag001, 1424, 1697, 2221⟩,
  ⟨diag002, 1211, 1448, 2078⟩,
  ⟨diag003, 1020, 1228, 1900⟩,
  ⟨diag004, 848, 1040, 1683⟩,
  ⟨diag005, 699, 863, 1430⟩,
  ⟨diag006, 575, 714, 1217⟩,
  ⟨diag007, 470, 586, 1026⟩,
  ⟨diag008, 387, 481, 852⟩,
  ⟨diag009, 313, 395, 704⟩,
  ⟨diag010, 256, 319, 579⟩,
  ⟨diag011, 205, 261, 474⟩,
  ⟨diag012, 167, 208, 390⟩,
  ⟨diag013, 133, 171, 314⟩,
  ⟨diag014, 108, 137, 257⟩,
  ⟨diag015, 86, 111, 207⟩,
  ⟨diag016, 67, 87, 167⟩,
  ⟨diag017, 53, 69, 134⟩,
  ⟨diag018, 42, 55, 109⟩,
  ⟨diag019, 33, 43, 86⟩,
  ⟨diag020, 24, 33, 69⟩,
  ⟨diag021, 18, 25, 54⟩,
  ⟨diag022, 13, 19, 42⟩,
  ⟨diag023, 9, 14, 33⟩,
  ⟨diag024, 5, 9, 25⟩,
  ⟨diag025, 2, 5, 18⟩,
  ⟨diag026, 0, 2, 13⟩,
  ⟨diag027, 0, 0, 9⟩,
  ⟨diag028, 0, 0, 5⟩,
  ⟨diag029, 0, 0, 2⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0706

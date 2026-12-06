import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1963, 2173, 2691⟩,
  ⟨diag001, 1772, 1987, 2585⟩,
  ⟨diag002, 1592, 1793, 2472⟩,
  ⟨diag003, 1427, 1613, 2356⟩,
  ⟨diag004, 1273, 1450, 2203⟩,
  ⟨diag005, 1129, 1295, 2022⟩,
  ⟨diag006, 994, 1143, 1824⟩,
  ⟨diag007, 876, 1010, 1641⟩,
  ⟨diag008, 775, 890, 1478⟩,
  ⟨diag009, 672, 784, 1320⟩,
  ⟨diag010, 588, 685, 1166⟩,
  ⟨diag011, 514, 600, 1033⟩,
  ⟨diag012, 444, 525, 909⟩,
  ⟨diag013, 386, 453, 801⟩,
  ⟨diag014, 333, 393, 698⟩,
  ⟨diag015, 285, 340, 612⟩,
  ⟨diag016, 248, 293, 537⟩,
  ⟨diag017, 210, 253, 462⟩,
  ⟨diag018, 182, 216, 403⟩,
  ⟨diag019, 157, 187, 348⟩,
  ⟨diag020, 135, 160, 301⟩,
  ⟨diag021, 115, 138, 259⟩,
  ⟨diag022, 99, 117, 223⟩,
  ⟨diag023, 84, 100, 190⟩,
  ⟨diag024, 71, 84, 165⟩,
  ⟨diag025, 59, 72, 140⟩,
  ⟨diag026, 51, 61, 121⟩,
  ⟨diag027, 42, 51, 103⟩,
  ⟨diag028, 35, 43, 86⟩,
  ⟨diag029, 29, 36, 76⟩,
  ⟨diag030, 23, 30, 62⟩,
  ⟨diag031, 19, 24, 52⟩,
  ⟨diag032, 15, 19, 46⟩,
  ⟨diag033, 10, 15, 37⟩,
  ⟨diag034, 8, 11, 31⟩,
  ⟨diag035, 5, 8, 24⟩,
  ⟨diag036, 2, 6, 19⟩,
  ⟨diag037, 0, 3, 15⟩,
  ⟨diag038, 0, 0, 12⟩,
  ⟨diag039, 0, 0, 8⟩,
  ⟨diag040, 0, 0, 6⟩,
  ⟨diag041, 0, 0, 3⟩,
  ⟨diag042, 0, 0, 1⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

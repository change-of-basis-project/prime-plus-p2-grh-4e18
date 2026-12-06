import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2308, 2543, 3094⟩,
  ⟨diag001, 2056, 2334, 3001⟩,
  ⟨diag002, 1822, 2087, 2853⟩,
  ⟨diag003, 1622, 1846, 2711⟩,
  ⟨diag004, 1426, 1642, 2541⟩,
  ⟨diag005, 1254, 1449, 2331⟩,
  ⟨diag006, 1097, 1274, 2083⟩,
  ⟨diag007, 954, 1112, 1842⟩,
  ⟨diag008, 823, 968, 1639⟩,
  ⟨diag009, 709, 835, 1445⟩,
  ⟨diag010, 613, 720, 1271⟩,
  ⟨diag011, 528, 624, 1109⟩,
  ⟨diag012, 453, 537, 964⟩,
  ⟨diag013, 393, 460, 834⟩,
  ⟨diag014, 334, 400, 720⟩,
  ⟨diag015, 283, 342, 622⟩,
  ⟨diag016, 245, 291, 536⟩,
  ⟨diag017, 206, 249, 460⟩,
  ⟨diag018, 178, 209, 398⟩,
  ⟨diag019, 151, 181, 341⟩,
  ⟨diag020, 129, 153, 290⟩,
  ⟨diag021, 110, 131, 248⟩,
  ⟨diag022, 91, 112, 208⟩,
  ⟨diag023, 79, 93, 181⟩,
  ⟨diag024, 65, 80, 153⟩,
  ⟨diag025, 53, 67, 131⟩,
  ⟨diag026, 46, 56, 111⟩,
  ⟨diag027, 38, 47, 93⟩,
  ⟨diag028, 31, 38, 80⟩,
  ⟨diag029, 24, 31, 66⟩,
  ⟨diag030, 19, 25, 55⟩,
  ⟨diag031, 15, 19, 47⟩,
  ⟨diag032, 11, 15, 38⟩,
  ⟨diag033, 8, 12, 31⟩,
  ⟨diag034, 5, 8, 25⟩,
  ⟨diag035, 2, 6, 19⟩,
  ⟨diag036, 0, 3, 15⟩,
  ⟨diag037, 0, 0, 12⟩,
  ⟨diag038, 0, 0, 8⟩,
  ⟨diag039, 0, 0, 6⟩,
  ⟨diag040, 0, 0, 3⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

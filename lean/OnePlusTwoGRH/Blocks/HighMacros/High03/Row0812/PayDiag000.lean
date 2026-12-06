import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2524, 2716, 3123⟩,
  ⟨diag001, 2313, 2546, 3095⟩,
  ⟨diag002, 2062, 2337, 3003⟩,
  ⟨diag003, 1825, 2090, 2855⟩,
  ⟨diag004, 1625, 1850, 2713⟩,
  ⟨diag005, 1429, 1644, 2542⟩,
  ⟨diag006, 1257, 1452, 2333⟩,
  ⟨diag007, 1099, 1276, 2086⟩,
  ⟨diag008, 954, 1114, 1844⟩,
  ⟨diag009, 826, 968, 1641⟩,
  ⟨diag010, 709, 838, 1447⟩,
  ⟨diag011, 615, 722, 1273⟩,
  ⟨diag012, 528, 624, 1111⟩,
  ⟨diag013, 454, 539, 966⟩,
  ⟨diag014, 394, 461, 834⟩,
  ⟨diag015, 335, 401, 720⟩,
  ⟨diag016, 284, 342, 623⟩,
  ⟨diag017, 246, 291, 536⟩,
  ⟨diag018, 207, 251, 460⟩,
  ⟨diag019, 178, 210, 399⟩,
  ⟨diag020, 151, 181, 342⟩,
  ⟨diag021, 130, 153, 290⟩,
  ⟨diag022, 110, 131, 249⟩,
  ⟨diag023, 91, 112, 209⟩,
  ⟨diag024, 79, 93, 181⟩,
  ⟨diag025, 65, 80, 153⟩,
  ⟨diag026, 54, 67, 131⟩,
  ⟨diag027, 46, 56, 112⟩,
  ⟨diag028, 38, 47, 93⟩,
  ⟨diag029, 31, 38, 80⟩,
  ⟨diag030, 25, 31, 66⟩,
  ⟨diag031, 19, 25, 56⟩,
  ⟨diag032, 15, 19, 47⟩,
  ⟨diag033, 11, 15, 38⟩,
  ⟨diag034, 8, 12, 31⟩,
  ⟨diag035, 5, 8, 25⟩,
  ⟨diag036, 3, 6, 19⟩,
  ⟨diag037, 0, 3, 15⟩,
  ⟨diag038, 0, 0, 12⟩,
  ⟨diag039, 0, 0, 8⟩,
  ⟨diag040, 0, 0, 6⟩,
  ⟨diag041, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

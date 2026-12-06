import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2111, 2313, 3156⟩,
  ⟨diag001, 1922, 2115, 3075⟩,
  ⟨diag002, 1748, 1926, 2853⟩,
  ⟨diag003, 1585, 1751, 2605⟩,
  ⟨diag004, 1433, 1587, 2384⟩,
  ⟨diag005, 1304, 1436, 2194⟩,
  ⟨diag006, 1192, 1309, 1995⟩,
  ⟨diag007, 1086, 1193, 1819⟩,
  ⟨diag008, 985, 1089, 1648⟩,
  ⟨diag009, 895, 989, 1492⟩,
  ⟨diag010, 814, 898, 1356⟩,
  ⟨diag011, 727, 816, 1233⟩,
  ⟨diag012, 658, 728, 1127⟩,
  ⟨diag013, 590, 660, 1026⟩,
  ⟨diag014, 529, 591, 930⟩,
  ⟨diag015, 475, 530, 846⟩,
  ⟨diag016, 422, 476, 764⟩,
  ⟨diag017, 376, 423, 684⟩,
  ⟨diag018, 331, 377, 617⟩,
  ⟨diag019, 291, 332, 552⟩,
  ⟨diag020, 254, 292, 497⟩,
  ⟨diag021, 221, 255, 443⟩,
  ⟨diag022, 192, 222, 395⟩,
  ⟨diag023, 168, 193, 345⟩,
  ⟨diag024, 143, 169, 303⟩,
  ⟨diag025, 123, 144, 268⟩,
  ⟨diag026, 108, 123, 235⟩,
  ⟨diag027, 90, 108, 201⟩,
  ⟨diag028, 79, 91, 175⟩,
  ⟨diag029, 66, 79, 151⟩,
  ⟨diag030, 56, 66, 131⟩,
  ⟨diag031, 48, 56, 113⟩,
  ⟨diag032, 40, 48, 98⟩,
  ⟨diag033, 32, 40, 83⟩,
  ⟨diag034, 28, 33, 71⟩,
  ⟨diag035, 22, 28, 60⟩,
  ⟨diag036, 18, 22, 51⟩,
  ⟨diag037, 14, 18, 45⟩,
  ⟨diag038, 10, 14, 37⟩,
  ⟨diag039, 7, 11, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 19⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 13⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

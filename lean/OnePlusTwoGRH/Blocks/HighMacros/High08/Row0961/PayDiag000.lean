import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1919, 2113, 3073⟩,
  ⟨diag001, 1747, 1924, 2851⟩,
  ⟨diag002, 1584, 1750, 2603⟩,
  ⟨diag003, 1433, 1586, 2381⟩,
  ⟨diag004, 1302, 1435, 2193⟩,
  ⟨diag005, 1190, 1306, 1994⟩,
  ⟨diag006, 1086, 1193, 1816⟩,
  ⟨diag007, 984, 1087, 1646⟩,
  ⟨diag008, 895, 989, 1489⟩,
  ⟨diag009, 813, 897, 1353⟩,
  ⟨diag010, 727, 816, 1232⟩,
  ⟨diag011, 658, 728, 1126⟩,
  ⟨diag012, 590, 660, 1026⟩,
  ⟨diag013, 529, 591, 930⟩,
  ⟨diag014, 475, 530, 846⟩,
  ⟨diag015, 422, 476, 763⟩,
  ⟨diag016, 376, 423, 684⟩,
  ⟨diag017, 330, 377, 615⟩,
  ⟨diag018, 290, 332, 552⟩,
  ⟨diag019, 254, 292, 497⟩,
  ⟨diag020, 221, 255, 442⟩,
  ⟨diag021, 192, 221, 395⟩,
  ⟨diag022, 168, 193, 345⟩,
  ⟨diag023, 143, 169, 303⟩,
  ⟨diag024, 123, 143, 268⟩,
  ⟨diag025, 108, 123, 235⟩,
  ⟨diag026, 90, 108, 201⟩,
  ⟨diag027, 79, 91, 175⟩,
  ⟨diag028, 66, 79, 151⟩,
  ⟨diag029, 56, 66, 131⟩,
  ⟨diag030, 48, 56, 113⟩,
  ⟨diag031, 40, 48, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 28, 33, 71⟩,
  ⟨diag034, 22, 28, 60⟩,
  ⟨diag035, 18, 22, 51⟩,
  ⟨diag036, 14, 18, 44⟩,
  ⟨diag037, 10, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1875, 2057, 2745⟩,
  ⟨diag001, 1703, 1882, 2658⟩,
  ⟨diag002, 1559, 1710, 2505⟩,
  ⟨diag003, 1433, 1563, 2301⟩,
  ⟨diag004, 1306, 1441, 2118⟩,
  ⟨diag005, 1188, 1308, 1947⟩,
  ⟨diag006, 1090, 1193, 1775⟩,
  ⟨diag007, 996, 1093, 1616⟩,
  ⟨diag008, 898, 1000, 1487⟩,
  ⟨diag009, 818, 901, 1362⟩,
  ⟨diag010, 739, 822, 1237⟩,
  ⟨diag011, 675, 744, 1129⟩,
  ⟨diag012, 606, 677, 1036⟩,
  ⟨diag013, 544, 610, 936⟩,
  ⟨diag014, 483, 547, 854⟩,
  ⟨diag015, 430, 486, 772⟩,
  ⟨diag016, 387, 432, 700⟩,
  ⟨diag017, 341, 389, 632⟩,
  ⟨diag018, 300, 342, 569⟩,
  ⟨diag019, 265, 303, 509⟩,
  ⟨diag020, 236, 266, 453⟩,
  ⟨diag021, 202, 237, 401⟩,
  ⟨diag022, 177, 203, 362⟩,
  ⟨diag023, 154, 178, 320⟩,
  ⟨diag024, 134, 155, 281⟩,
  ⟨diag025, 114, 134, 247⟩,
  ⟨diag026, 98, 116, 215⟩,
  ⟨diag027, 83, 99, 187⟩,
  ⟨diag028, 72, 84, 162⟩,
  ⟨diag029, 61, 73, 141⟩,
  ⟨diag030, 51, 61, 122⟩,
  ⟨diag031, 45, 52, 106⟩,
  ⟨diag032, 37, 45, 89⟩,
  ⟨diag033, 30, 37, 78⟩,
  ⟨diag034, 24, 30, 65⟩,
  ⟨diag035, 20, 24, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

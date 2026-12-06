import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2054, 2255, 2727⟩,
  ⟨diag001, 1861, 2075, 2637⟩,
  ⟨diag002, 1674, 1883, 2524⟩,
  ⟨diag003, 1508, 1694, 2412⟩,
  ⟨diag004, 1346, 1527, 2283⟩,
  ⟨diag005, 1194, 1365, 2108⟩,
  ⟨diag006, 1059, 1210, 1915⟩,
  ⟨diag007, 929, 1075, 1727⟩,
  ⟨diag008, 821, 944, 1551⟩,
  ⟨diag009, 718, 835, 1390⟩,
  ⟨diag010, 626, 730, 1236⟩,
  ⟨diag011, 549, 638, 1094⟩,
  ⟨diag012, 477, 559, 962⟩,
  ⟨diag013, 413, 486, 854⟩,
  ⟨diag014, 355, 420, 745⟩,
  ⟨diag015, 310, 361, 653⟩,
  ⟨diag016, 266, 312, 570⟩,
  ⟨diag017, 228, 269, 498⟩,
  ⟨diag018, 199, 233, 428⟩,
  ⟨diag019, 170, 202, 369⟩,
  ⟨diag020, 144, 174, 319⟩,
  ⟨diag021, 123, 147, 278⟩,
  ⟨diag022, 107, 125, 242⟩,
  ⟨diag023, 89, 109, 204⟩,
  ⟨diag024, 77, 91, 176⟩,
  ⟨diag025, 64, 79, 151⟩,
  ⟨diag026, 53, 65, 130⟩,
  ⟨diag027, 47, 56, 111⟩,
  ⟨diag028, 38, 47, 93⟩,
  ⟨diag029, 31, 39, 81⟩,
  ⟨diag030, 25, 32, 67⟩,
  ⟨diag031, 20, 27, 57⟩,
  ⟨diag032, 16, 21, 48⟩,
  ⟨diag033, 13, 16, 40⟩,
  ⟨diag034, 9, 14, 32⟩,
  ⟨diag035, 6, 9, 27⟩,
  ⟨diag036, 3, 7, 22⟩,
  ⟨diag037, 1, 3, 17⟩,
  ⟨diag038, 0, 1, 15⟩,
  ⟨diag039, 0, 0, 9⟩,
  ⟨diag040, 0, 0, 7⟩,
  ⟨diag041, 0, 0, 4⟩,
  ⟨diag042, 0, 0, 1⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

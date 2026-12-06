import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2033, 2236, 2719⟩,
  ⟨diag001, 1835, 2054, 2624⟩,
  ⟨diag002, 1653, 1861, 2510⟩,
  ⟨diag003, 1489, 1674, 2398⟩,
  ⟨diag004, 1329, 1508, 2263⟩,
  ⟨diag005, 1175, 1346, 2085⟩,
  ⟨diag006, 1043, 1194, 1894⟩,
  ⟨diag007, 915, 1059, 1701⟩,
  ⟨diag008, 807, 929, 1533⟩,
  ⟨diag009, 705, 821, 1374⟩,
  ⟨diag010, 616, 718, 1217⟩,
  ⟨diag011, 542, 626, 1082⟩,
  ⟨diag012, 467, 549, 949⟩,
  ⟨diag013, 406, 477, 840⟩,
  ⟨diag014, 350, 413, 733⟩,
  ⟨diag015, 304, 355, 643⟩,
  ⟨diag016, 263, 310, 562⟩,
  ⟨diag017, 225, 266, 490⟩,
  ⟨diag018, 193, 228, 424⟩,
  ⟨diag019, 165, 199, 363⟩,
  ⟨diag020, 142, 170, 315⟩,
  ⟨diag021, 122, 144, 272⟩,
  ⟨diag022, 105, 123, 235⟩,
  ⟨diag023, 87, 107, 202⟩,
  ⟨diag024, 76, 89, 174⟩,
  ⟨diag025, 63, 77, 147⟩,
  ⟨diag026, 53, 64, 126⟩,
  ⟨diag027, 46, 53, 110⟩,
  ⟨diag028, 38, 47, 91⟩,
  ⟨diag029, 31, 38, 79⟩,
  ⟨diag030, 25, 31, 66⟩,
  ⟨diag031, 19, 25, 56⟩,
  ⟨diag032, 15, 20, 47⟩,
  ⟨diag033, 12, 16, 39⟩,
  ⟨diag034, 9, 13, 32⟩,
  ⟨diag035, 6, 9, 27⟩,
  ⟨diag036, 3, 6, 21⟩,
  ⟨diag037, 1, 3, 17⟩,
  ⟨diag038, 0, 1, 14⟩,
  ⟨diag039, 0, 0, 9⟩,
  ⟨diag040, 0, 0, 7⟩,
  ⟨diag041, 0, 0, 4⟩,
  ⟨diag042, 0, 0, 1⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

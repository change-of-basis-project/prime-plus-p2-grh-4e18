import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1845, 2028, 2981⟩,
  ⟨diag001, 1674, 1852, 2735⟩,
  ⟨diag002, 1513, 1680, 2495⟩,
  ⟨diag003, 1376, 1516, 2293⟩,
  ⟨diag004, 1249, 1380, 2098⟩,
  ⟨diag005, 1139, 1251, 1911⟩,
  ⟨diag006, 1038, 1140, 1736⟩,
  ⟨diag007, 944, 1041, 1574⟩,
  ⟨diag008, 859, 946, 1428⟩,
  ⟨diag009, 773, 860, 1296⟩,
  ⟨diag010, 695, 775, 1185⟩,
  ⟨diag011, 626, 696, 1078⟩,
  ⟨diag012, 563, 629, 979⟩,
  ⟨diag013, 505, 564, 890⟩,
  ⟨diag014, 451, 507, 806⟩,
  ⟨diag015, 401, 452, 723⟩,
  ⟨diag016, 351, 403, 652⟩,
  ⟨diag017, 309, 353, 586⟩,
  ⟨diag018, 273, 310, 525⟩,
  ⟨diag019, 238, 273, 472⟩,
  ⟨diag020, 204, 239, 419⟩,
  ⟨diag021, 179, 204, 373⟩,
  ⟨diag022, 155, 179, 328⟩,
  ⟨diag023, 134, 156, 288⟩,
  ⟨diag024, 116, 135, 253⟩,
  ⟨diag025, 99, 117, 220⟩,
  ⟨diag026, 84, 100, 190⟩,
  ⟨diag027, 74, 85, 166⟩,
  ⟨diag028, 62, 75, 141⟩,
  ⟨diag029, 52, 62, 123⟩,
  ⟨diag030, 45, 52, 107⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 25, 31, 66⟩,
  ⟨diag034, 20, 25, 56⟩,
  ⟨diag035, 16, 20, 47⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

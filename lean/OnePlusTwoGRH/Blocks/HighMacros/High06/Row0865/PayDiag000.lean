import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2265, 2504, 3446⟩,
  ⟨diag001, 2047, 2279, 3256⟩,
  ⟨diag002, 1828, 2064, 3028⟩,
  ⟨diag003, 1640, 1843, 2812⟩,
  ⟨diag004, 1463, 1652, 2588⟩,
  ⟨diag005, 1295, 1476, 2368⟩,
  ⟨diag006, 1152, 1308, 2145⟩,
  ⟨diag007, 1016, 1163, 1922⟩,
  ⟨diag008, 900, 1025, 1723⟩,
  ⟨diag009, 795, 908, 1541⟩,
  ⟨diag010, 696, 802, 1373⟩,
  ⟨diag011, 607, 703, 1213⟩,
  ⟨diag012, 531, 615, 1078⟩,
  ⟨diag013, 461, 536, 950⟩,
  ⟨diag014, 407, 465, 843⟩,
  ⟨diag015, 351, 410, 737⟩,
  ⟨diag016, 308, 356, 647⟩,
  ⟨diag017, 266, 309, 565⟩,
  ⟨diag018, 232, 269, 493⟩,
  ⟨diag019, 201, 234, 428⟩,
  ⟨diag020, 173, 202, 378⟩,
  ⟨diag021, 149, 175, 326⟩,
  ⟨diag022, 129, 151, 282⟩,
  ⟨diag023, 111, 130, 247⟩,
  ⟨diag024, 95, 112, 212⟩,
  ⟨diag025, 81, 96, 186⟩,
  ⟨diag026, 70, 83, 161⟩,
  ⟨diag027, 58, 71, 138⟩,
  ⟨diag028, 50, 60, 119⟩,
  ⟨diag029, 42, 50, 103⟩,
  ⟨diag030, 35, 43, 86⟩,
  ⟨diag031, 30, 35, 75⟩,
  ⟨diag032, 23, 30, 63⟩,
  ⟨diag033, 18, 24, 53⟩,
  ⟨diag034, 14, 18, 46⟩,
  ⟨diag035, 11, 14, 38⟩,
  ⟨diag036, 8, 12, 31⟩,
  ⟨diag037, 5, 8, 26⟩,
  ⟨diag038, 2, 5, 21⟩,
  ⟨diag039, 0, 3, 16⟩,
  ⟨diag040, 0, 0, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

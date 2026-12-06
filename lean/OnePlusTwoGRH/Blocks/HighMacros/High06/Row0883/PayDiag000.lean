import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2562, 2802, 3559⟩,
  ⟨diag001, 2340, 2577, 3490⟩,
  ⟨diag002, 2119, 2359, 3326⟩,
  ⟨diag003, 1897, 2135, 3104⟩,
  ⟨diag004, 1698, 1914, 2884⟩,
  ⟨diag005, 1522, 1714, 2663⟩,
  ⟨diag006, 1353, 1536, 2444⟩,
  ⟨diag007, 1196, 1367, 2218⟩,
  ⟨diag008, 1064, 1206, 1999⟩,
  ⟨diag009, 937, 1071, 1782⟩,
  ⟨diag010, 832, 945, 1596⟩,
  ⟨diag011, 731, 840, 1432⟩,
  ⟨diag012, 638, 734, 1262⟩,
  ⟨diag013, 558, 644, 1123⟩,
  ⟨diag014, 484, 562, 990⟩,
  ⟨diag015, 423, 490, 873⟩,
  ⟨diag016, 368, 426, 774⟩,
  ⟨diag017, 321, 374, 674⟩,
  ⟨diag018, 278, 325, 591⟩,
  ⟨diag019, 244, 280, 519⟩,
  ⟨diag020, 207, 247, 448⟩,
  ⟨diag021, 181, 211, 395⟩,
  ⟨diag022, 158, 184, 344⟩,
  ⟨diag023, 136, 159, 298⟩,
  ⟨diag024, 117, 138, 260⟩,
  ⟨diag025, 100, 119, 225⟩,
  ⟨diag026, 85, 102, 195⟩,
  ⟨diag027, 75, 85, 170⟩,
  ⟨diag028, 62, 75, 145⟩,
  ⟨diag029, 52, 63, 123⟩,
  ⟨diag030, 45, 52, 108⟩,
  ⟨diag031, 37, 46, 91⟩,
  ⟨diag032, 31, 38, 79⟩,
  ⟨diag033, 25, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 48⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 14, 33⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

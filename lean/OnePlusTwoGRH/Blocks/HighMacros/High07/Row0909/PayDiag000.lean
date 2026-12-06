import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1695, 1876, 2653⟩,
  ⟨diag001, 1553, 1704, 2499⟩,
  ⟨diag002, 1426, 1559, 2292⟩,
  ⟨diag003, 1299, 1434, 2112⟩,
  ⟨diag004, 1181, 1306, 1940⟩,
  ⟨diag005, 1083, 1189, 1769⟩,
  ⟨diag006, 990, 1091, 1610⟩,
  ⟨diag007, 894, 996, 1480⟩,
  ⟨diag008, 814, 898, 1358⟩,
  ⟨diag009, 735, 818, 1232⟩,
  ⟨diag010, 671, 741, 1126⟩,
  ⟨diag011, 604, 675, 1032⟩,
  ⟨diag012, 541, 607, 933⟩,
  ⟨diag013, 481, 545, 851⟩,
  ⟨diag014, 428, 484, 769⟩,
  ⟨diag015, 385, 430, 697⟩,
  ⟨diag016, 339, 387, 630⟩,
  ⟨diag017, 299, 341, 567⟩,
  ⟨diag018, 263, 300, 506⟩,
  ⟨diag019, 233, 265, 451⟩,
  ⟨diag020, 201, 236, 400⟩,
  ⟨diag021, 175, 202, 360⟩,
  ⟨diag022, 152, 177, 318⟩,
  ⟨diag023, 132, 154, 279⟩,
  ⟨diag024, 113, 134, 245⟩,
  ⟨diag025, 98, 114, 212⟩,
  ⟨diag026, 83, 98, 187⟩,
  ⟨diag027, 71, 83, 162⟩,
  ⟨diag028, 60, 72, 140⟩,
  ⟨diag029, 51, 61, 121⟩,
  ⟨diag030, 45, 51, 105⟩,
  ⟨diag031, 37, 45, 89⟩,
  ⟨diag032, 30, 37, 77⟩,
  ⟨diag033, 24, 30, 64⟩,
  ⟨diag034, 19, 24, 55⟩,
  ⟨diag035, 15, 20, 46⟩,
  ⟨diag036, 13, 15, 39⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 17⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

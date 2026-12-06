import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1863, 2048, 2744⟩,
  ⟨diag001, 1695, 1875, 2651⟩,
  ⟨diag002, 1553, 1703, 2496⟩,
  ⟨diag003, 1424, 1559, 2289⟩,
  ⟨diag004, 1298, 1433, 2110⟩,
  ⟨diag005, 1180, 1306, 1938⟩,
  ⟨diag006, 1083, 1188, 1767⟩,
  ⟨diag007, 990, 1090, 1610⟩,
  ⟨diag008, 894, 996, 1478⟩,
  ⟨diag009, 813, 898, 1358⟩,
  ⟨diag010, 735, 818, 1232⟩,
  ⟨diag011, 671, 739, 1125⟩,
  ⟨diag012, 604, 675, 1032⟩,
  ⟨diag013, 540, 606, 933⟩,
  ⟨diag014, 481, 544, 850⟩,
  ⟨diag015, 428, 483, 769⟩,
  ⟨diag016, 384, 430, 697⟩,
  ⟨diag017, 339, 387, 630⟩,
  ⟨diag018, 298, 341, 567⟩,
  ⟨diag019, 263, 300, 506⟩,
  ⟨diag020, 233, 265, 450⟩,
  ⟨diag021, 201, 236, 400⟩,
  ⟨diag022, 175, 202, 360⟩,
  ⟨diag023, 152, 177, 318⟩,
  ⟨diag024, 132, 154, 279⟩,
  ⟨diag025, 113, 134, 245⟩,
  ⟨diag026, 98, 114, 212⟩,
  ⟨diag027, 83, 98, 187⟩,
  ⟨diag028, 71, 83, 162⟩,
  ⟨diag029, 60, 72, 140⟩,
  ⟨diag030, 51, 61, 121⟩,
  ⟨diag031, 45, 51, 105⟩,
  ⟨diag032, 37, 45, 88⟩,
  ⟨diag033, 30, 37, 77⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 19, 24, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

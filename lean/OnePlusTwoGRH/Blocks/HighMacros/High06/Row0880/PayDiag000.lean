import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2513, 2753, 3553⟩,
  ⟨diag001, 2288, 2528, 3463⟩,
  ⟨diag002, 2072, 2307, 3280⟩,
  ⟨diag003, 1853, 2086, 3054⟩,
  ⟨diag004, 1657, 1869, 2836⟩,
  ⟨diag005, 1483, 1671, 2613⟩,
  ⟨diag006, 1316, 1498, 2392⟩,
  ⟨diag007, 1168, 1328, 2169⟩,
  ⟨diag008, 1029, 1178, 1949⟩,
  ⟨diag009, 912, 1040, 1744⟩,
  ⟨diag010, 807, 921, 1562⟩,
  ⟨diag011, 706, 815, 1392⟩,
  ⟨diag012, 616, 713, 1230⟩,
  ⟨diag013, 539, 622, 1092⟩,
  ⟨diag014, 469, 544, 963⟩,
  ⟨diag015, 413, 474, 853⟩,
  ⟨diag016, 357, 417, 749⟩,
  ⟨diag017, 310, 360, 655⟩,
  ⟨diag018, 272, 313, 574⟩,
  ⟨diag019, 236, 274, 501⟩,
  ⟨diag020, 203, 241, 433⟩,
  ⟨diag021, 176, 205, 384⟩,
  ⟨diag022, 152, 178, 332⟩,
  ⟨diag023, 130, 153, 289⟩,
  ⟨diag024, 112, 133, 253⟩,
  ⟨diag025, 98, 114, 217⟩,
  ⟨diag026, 83, 98, 188⟩,
  ⟨diag027, 71, 83, 164⟩,
  ⟨diag028, 60, 72, 140⟩,
  ⟨diag029, 50, 61, 121⟩,
  ⟨diag030, 43, 51, 105⟩,
  ⟨diag031, 36, 45, 87⟩,
  ⟨diag032, 30, 37, 76⟩,
  ⟨diag033, 24, 30, 64⟩,
  ⟨diag034, 19, 24, 55⟩,
  ⟨diag035, 15, 19, 46⟩,
  ⟨diag036, 12, 15, 39⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

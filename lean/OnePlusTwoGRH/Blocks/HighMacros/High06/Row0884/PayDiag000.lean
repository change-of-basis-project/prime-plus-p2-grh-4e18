import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2577, 2818, 3560⟩,
  ⟨diag001, 2359, 2595, 3499⟩,
  ⟨diag002, 2135, 2376, 3338⟩,
  ⟨diag003, 1914, 2153, 3120⟩,
  ⟨diag004, 1714, 1930, 2899⟩,
  ⟨diag005, 1536, 1728, 2678⟩,
  ⟨diag006, 1367, 1547, 2461⟩,
  ⟨diag007, 1206, 1379, 2233⟩,
  ⟨diag008, 1071, 1218, 2018⟩,
  ⟨diag009, 945, 1082, 1798⟩,
  ⟨diag010, 840, 955, 1613⟩,
  ⟨diag011, 734, 847, 1443⟩,
  ⟨diag012, 644, 740, 1273⟩,
  ⟨diag013, 562, 649, 1134⟩,
  ⟨diag014, 490, 567, 1000⟩,
  ⟨diag015, 426, 494, 881⟩,
  ⟨diag016, 374, 430, 782⟩,
  ⟨diag017, 325, 380, 681⟩,
  ⟨diag018, 280, 327, 599⟩,
  ⟨diag019, 247, 284, 521⟩,
  ⟨diag020, 211, 250, 452⟩,
  ⟨diag021, 184, 214, 399⟩,
  ⟨diag022, 159, 187, 348⟩,
  ⟨diag023, 138, 161, 301⟩,
  ⟨diag024, 119, 138, 263⟩,
  ⟨diag025, 102, 120, 226⟩,
  ⟨diag026, 85, 103, 198⟩,
  ⟨diag027, 75, 86, 172⟩,
  ⟨diag028, 63, 76, 146⟩,
  ⟨diag029, 52, 64, 125⟩,
  ⟨diag030, 46, 54, 109⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 80⟩,
  ⟨diag033, 26, 31, 68⟩,
  ⟨diag034, 20, 26, 57⟩,
  ⟨diag035, 16, 21, 49⟩,
  ⟨diag036, 14, 16, 41⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 7, 23⟩,
  ⟨diag040, 1, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

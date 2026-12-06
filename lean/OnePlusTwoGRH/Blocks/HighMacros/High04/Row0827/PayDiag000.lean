import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2247, 2400, 2757⟩,
  ⟨diag001, 2065, 2265, 2729⟩,
  ⟨diag002, 1873, 2087, 2643⟩,
  ⟨diag003, 1685, 1895, 2529⟩,
  ⟨diag004, 1520, 1703, 2417⟩,
  ⟨diag005, 1357, 1534, 2292⟩,
  ⟨diag006, 1203, 1375, 2119⟩,
  ⟨diag007, 1067, 1218, 1925⟩,
  ⟨diag008, 937, 1083, 1738⟩,
  ⟨diag009, 828, 950, 1561⟩,
  ⟨diag010, 726, 842, 1398⟩,
  ⟨diag011, 634, 734, 1248⟩,
  ⟨diag012, 554, 643, 1102⟩,
  ⟨diag013, 482, 562, 969⟩,
  ⟨diag014, 416, 490, 859⟩,
  ⟨diag015, 358, 424, 750⟩,
  ⟨diag016, 311, 364, 657⟩,
  ⟨diag017, 267, 315, 573⟩,
  ⟨diag018, 231, 274, 501⟩,
  ⟨diag019, 201, 235, 432⟩,
  ⟨diag020, 172, 202, 375⟩,
  ⟨diag021, 146, 174, 323⟩,
  ⟨diag022, 124, 147, 280⟩,
  ⟨diag023, 108, 126, 244⟩,
  ⟨diag024, 90, 110, 206⟩,
  ⟨diag025, 78, 92, 178⟩,
  ⟨diag026, 65, 79, 152⟩,
  ⟨diag027, 55, 67, 131⟩,
  ⟨diag028, 47, 56, 112⟩,
  ⟨diag029, 38, 47, 95⟩,
  ⟨diag030, 32, 39, 82⟩,
  ⟨diag031, 26, 32, 69⟩,
  ⟨diag032, 21, 27, 57⟩,
  ⟨diag033, 16, 21, 48⟩,
  ⟨diag034, 14, 17, 40⟩,
  ⟨diag035, 9, 14, 32⟩,
  ⟨diag036, 6, 9, 27⟩,
  ⟨diag037, 3, 7, 22⟩,
  ⟨diag038, 1, 4, 17⟩,
  ⟨diag039, 0, 1, 15⟩,
  ⟨diag040, 0, 0, 9⟩,
  ⟨diag041, 0, 0, 7⟩,
  ⟨diag042, 0, 0, 4⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

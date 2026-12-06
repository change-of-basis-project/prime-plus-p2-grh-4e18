import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2227, 2386, 2756⟩,
  ⟨diag001, 2045, 2247, 2722⟩,
  ⟨diag002, 1848, 2065, 2629⟩,
  ⟨diag003, 1665, 1873, 2516⟩,
  ⟨diag004, 1500, 1685, 2404⟩,
  ⟨diag005, 1339, 1520, 2273⟩,
  ⟨diag006, 1185, 1357, 2097⟩,
  ⟨diag007, 1052, 1203, 1904⟩,
  ⟨diag008, 922, 1067, 1713⟩,
  ⟨diag009, 814, 937, 1542⟩,
  ⟨diag010, 710, 828, 1383⟩,
  ⟨diag011, 620, 726, 1226⟩,
  ⟨diag012, 546, 634, 1087⟩,
  ⟨diag013, 470, 554, 956⟩,
  ⟨diag014, 411, 482, 846⟩,
  ⟨diag015, 352, 416, 740⟩,
  ⟨diag016, 306, 358, 647⟩,
  ⟨diag017, 264, 311, 566⟩,
  ⟨diag018, 227, 267, 493⟩,
  ⟨diag019, 195, 231, 427⟩,
  ⟨diag020, 169, 201, 365⟩,
  ⟨diag021, 143, 172, 317⟩,
  ⟨diag022, 123, 146, 275⟩,
  ⟨diag023, 106, 124, 237⟩,
  ⟨diag024, 88, 108, 202⟩,
  ⟨diag025, 76, 90, 175⟩,
  ⟨diag026, 64, 78, 149⟩,
  ⟨diag027, 53, 65, 128⟩,
  ⟨diag028, 46, 55, 110⟩,
  ⟨diag029, 38, 47, 92⟩,
  ⟨diag030, 31, 38, 80⟩,
  ⟨diag031, 25, 32, 67⟩,
  ⟨diag032, 20, 26, 57⟩,
  ⟨diag033, 15, 21, 47⟩,
  ⟨diag034, 13, 16, 40⟩,
  ⟨diag035, 9, 14, 32⟩,
  ⟨diag036, 6, 9, 27⟩,
  ⟨diag037, 3, 6, 21⟩,
  ⟨diag038, 1, 3, 17⟩,
  ⟨diag039, 0, 1, 14⟩,
  ⟨diag040, 0, 0, 9⟩,
  ⟨diag041, 0, 0, 7⟩,
  ⟨diag042, 0, 0, 4⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

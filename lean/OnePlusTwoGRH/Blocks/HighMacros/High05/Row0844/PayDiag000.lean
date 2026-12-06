import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1822, 2018, 2805⟩,
  ⟨diag001, 1636, 1835, 2685⟩,
  ⟨diag002, 1454, 1649, 2485⟩,
  ⟨diag003, 1299, 1473, 2287⟩,
  ⟨diag004, 1156, 1310, 2091⟩,
  ⟨diag005, 1024, 1169, 1907⟩,
  ⟨diag006, 907, 1037, 1719⟩,
  ⟨diag007, 817, 916, 1541⟩,
  ⟨diag008, 721, 822, 1363⟩,
  ⟨diag009, 639, 729, 1220⟩,
  ⟨diag010, 567, 647, 1083⟩,
  ⟨diag011, 497, 571, 957⟩,
  ⟨diag012, 437, 503, 857⟩,
  ⟨diag013, 386, 443, 762⟩,
  ⟨diag014, 343, 391, 674⟩,
  ⟨diag015, 308, 348, 597⟩,
  ⟨diag016, 274, 312, 528⟩,
  ⟨diag017, 245, 277, 464⟩,
  ⟨diag018, 217, 246, 411⟩,
  ⟨diag019, 189, 219, 364⟩,
  ⟨diag020, 167, 192, 327⟩,
  ⟨diag021, 148, 169, 291⟩,
  ⟨diag022, 132, 149, 259⟩,
  ⟨diag023, 114, 133, 230⟩,
  ⟨diag024, 98, 116, 202⟩,
  ⟨diag025, 84, 100, 178⟩,
  ⟨diag026, 74, 85, 159⟩,
  ⟨diag027, 62, 75, 138⟩,
  ⟨diag028, 53, 63, 120⟩,
  ⟨diag029, 46, 53, 106⟩,
  ⟨diag030, 38, 47, 91⟩,
  ⟨diag031, 32, 39, 79⟩,
  ⟨diag032, 26, 32, 66⟩,
  ⟨diag033, 21, 27, 56⟩,
  ⟨diag034, 17, 21, 49⟩,
  ⟨diag035, 14, 17, 41⟩,
  ⟨diag036, 9, 15, 34⟩,
  ⟨diag037, 7, 10, 29⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 2, 4, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

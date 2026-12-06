import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1713, 1916, 2746⟩,
  ⟨diag001, 1536, 1732, 2578⟩,
  ⟨diag002, 1359, 1547, 2372⟩,
  ⟨diag003, 1215, 1372, 2176⟩,
  ⟨diag004, 1081, 1227, 1984⟩,
  ⟨diag005, 952, 1090, 1797⟩,
  ⟨diag006, 854, 963, 1617⟩,
  ⟨diag007, 757, 860, 1437⟩,
  ⟨diag008, 672, 767, 1282⟩,
  ⟨diag009, 594, 678, 1137⟩,
  ⟨diag010, 526, 601, 1008⟩,
  ⟨diag011, 464, 532, 897⟩,
  ⟨diag012, 409, 466, 801⟩,
  ⟨diag013, 362, 413, 713⟩,
  ⟨diag014, 327, 366, 627⟩,
  ⟨diag015, 290, 328, 557⟩,
  ⟨diag016, 257, 292, 489⟩,
  ⟨diag017, 229, 260, 429⟩,
  ⟨diag018, 202, 232, 381⟩,
  ⟨diag019, 177, 203, 340⟩,
  ⟨diag020, 158, 180, 304⟩,
  ⟨diag021, 138, 159, 271⟩,
  ⟨diag022, 120, 139, 242⟩,
  ⟨diag023, 106, 122, 216⟩,
  ⟨diag024, 90, 107, 187⟩,
  ⟨diag025, 79, 91, 165⟩,
  ⟨diag026, 66, 80, 146⟩,
  ⟨diag027, 56, 66, 130⟩,
  ⟨diag028, 49, 57, 112⟩,
  ⟨diag029, 41, 50, 97⟩,
  ⟨diag030, 33, 41, 83⟩,
  ⟨diag031, 29, 34, 72⟩,
  ⟨diag032, 23, 29, 61⟩,
  ⟨diag033, 19, 23, 52⟩,
  ⟨diag034, 15, 19, 46⟩,
  ⟨diag035, 11, 15, 38⟩,
  ⟨diag036, 8, 12, 31⟩,
  ⟨diag037, 6, 8, 25⟩,
  ⟨diag038, 3, 6, 20⟩,
  ⟨diag039, 1, 3, 16⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

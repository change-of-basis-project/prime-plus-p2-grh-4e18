import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1696, 1897, 2734⟩,
  ⟨diag001, 1520, 1713, 2560⟩,
  ⟨diag002, 1349, 1536, 2356⟩,
  ⟨diag003, 1205, 1359, 2162⟩,
  ⟨diag004, 1072, 1215, 1970⟩,
  ⟨diag005, 946, 1081, 1782⟩,
  ⟨diag006, 846, 952, 1600⟩,
  ⟨diag007, 750, 854, 1421⟩,
  ⟨diag008, 666, 757, 1268⟩,
  ⟨diag009, 588, 672, 1126⟩,
  ⟨diag010, 519, 594, 998⟩,
  ⟨diag011, 459, 526, 888⟩,
  ⟨diag012, 405, 464, 795⟩,
  ⟨diag013, 357, 409, 706⟩,
  ⟨diag014, 323, 362, 623⟩,
  ⟨diag015, 286, 327, 553⟩,
  ⟨diag016, 253, 290, 485⟩,
  ⟨diag017, 226, 257, 428⟩,
  ⟨diag018, 200, 229, 377⟩,
  ⟨diag019, 174, 202, 338⟩,
  ⟨diag020, 155, 177, 302⟩,
  ⟨diag021, 137, 158, 269⟩,
  ⟨diag022, 119, 138, 240⟩,
  ⟨diag023, 104, 120, 213⟩,
  ⟨diag024, 90, 106, 186⟩,
  ⟨diag025, 78, 90, 164⟩,
  ⟨diag026, 65, 79, 145⟩,
  ⟨diag027, 56, 66, 128⟩,
  ⟨diag028, 47, 56, 111⟩,
  ⟨diag029, 40, 49, 97⟩,
  ⟨diag030, 33, 41, 83⟩,
  ⟨diag031, 27, 33, 71⟩,
  ⟨diag032, 22, 29, 60⟩,
  ⟨diag033, 18, 23, 51⟩,
  ⟨diag034, 15, 19, 45⟩,
  ⟨diag035, 11, 15, 37⟩,
  ⟨diag036, 8, 11, 31⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

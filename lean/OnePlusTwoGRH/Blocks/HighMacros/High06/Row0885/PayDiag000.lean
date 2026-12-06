import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2595, 2834, 3561⟩,
  ⟨diag001, 2376, 2612, 3506⟩,
  ⟨diag002, 2153, 2391, 3354⟩,
  ⟨diag003, 1930, 2168, 3138⟩,
  ⟨diag004, 1728, 1948, 2914⟩,
  ⟨diag005, 1547, 1743, 2695⟩,
  ⟨diag006, 1379, 1562, 2475⟩,
  ⟨diag007, 1218, 1391, 2252⟩,
  ⟨diag008, 1082, 1230, 2033⟩,
  ⟨diag009, 955, 1092, 1814⟩,
  ⟨diag010, 847, 963, 1627⟩,
  ⟨diag011, 740, 853, 1453⟩,
  ⟨diag012, 649, 748, 1285⟩,
  ⟨diag013, 567, 655, 1145⟩,
  ⟨diag014, 494, 573, 1008⟩,
  ⟨diag015, 430, 501, 893⟩,
  ⟨diag016, 380, 433, 790⟩,
  ⟨diag017, 327, 384, 690⟩,
  ⟨diag018, 284, 332, 604⟩,
  ⟨diag019, 250, 289, 528⟩,
  ⟨diag020, 214, 252, 455⟩,
  ⟨diag021, 187, 216, 403⟩,
  ⟨diag022, 161, 188, 349⟩,
  ⟨diag023, 138, 164, 305⟩,
  ⟨diag024, 120, 140, 265⟩,
  ⟨diag025, 103, 121, 230⟩,
  ⟨diag026, 86, 105, 201⟩,
  ⟨diag027, 76, 87, 173⟩,
  ⟨diag028, 64, 76, 147⟩,
  ⟨diag029, 54, 64, 128⟩,
  ⟨diag030, 46, 55, 110⟩,
  ⟨diag031, 38, 46, 94⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 69⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 16, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

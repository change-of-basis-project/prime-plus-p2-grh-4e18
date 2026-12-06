import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2083, 2285, 3150⟩,
  ⟨diag001, 1901, 2085, 3050⟩,
  ⟨diag002, 1723, 1905, 2816⟩,
  ⟨diag003, 1562, 1728, 2574⟩,
  ⟨diag004, 1414, 1566, 2352⟩,
  ⟨diag005, 1286, 1416, 2167⟩,
  ⟨diag006, 1176, 1288, 1971⟩,
  ⟨diag007, 1070, 1178, 1794⟩,
  ⟨diag008, 975, 1072, 1622⟩,
  ⟨diag009, 884, 976, 1472⟩,
  ⟨diag010, 800, 885, 1333⟩,
  ⟨diag011, 716, 801, 1215⟩,
  ⟨diag012, 647, 718, 1111⟩,
  ⟨diag013, 579, 648, 1012⟩,
  ⟨diag014, 521, 581, 916⟩,
  ⟨diag015, 467, 523, 833⟩,
  ⟨diag016, 416, 468, 750⟩,
  ⟨diag017, 369, 416, 674⟩,
  ⟨diag018, 323, 371, 605⟩,
  ⟨diag019, 285, 325, 545⟩,
  ⟨diag020, 249, 286, 489⟩,
  ⟨diag021, 215, 250, 432⟩,
  ⟨diag022, 187, 217, 389⟩,
  ⟨diag023, 163, 187, 340⟩,
  ⟨diag024, 140, 163, 300⟩,
  ⟨diag025, 121, 140, 261⟩,
  ⟨diag026, 105, 122, 230⟩,
  ⟨diag027, 89, 106, 198⟩,
  ⟨diag028, 77, 89, 172⟩,
  ⟨diag029, 64, 77, 148⟩,
  ⟨diag030, 55, 64, 128⟩,
  ⟨diag031, 46, 55, 111⟩,
  ⟨diag032, 39, 46, 95⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 70⟩,
  ⟨diag035, 21, 26, 59⟩,
  ⟨diag036, 17, 21, 50⟩,
  ⟨diag037, 14, 17, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 9, 30⟩,
  ⟨diag040, 5, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1950, 2126, 2754⟩,
  ⟨diag001, 1778, 1956, 2706⟩,
  ⟨diag002, 1619, 1784, 2575⟩,
  ⟨diag003, 1488, 1623, 2391⟩,
  ⟨diag004, 1364, 1491, 2189⟩,
  ⟨diag005, 1238, 1367, 2022⟩,
  ⟨diag006, 1131, 1240, 1845⟩,
  ⟨diag007, 1039, 1134, 1675⟩,
  ⟨diag008, 938, 1041, 1538⟩,
  ⟨diag009, 856, 941, 1409⟩,
  ⟨diag010, 773, 858, 1285⟩,
  ⟨diag011, 701, 776, 1171⟩,
  ⟨diag012, 634, 702, 1073⟩,
  ⟨diag013, 570, 636, 977⟩,
  ⟨diag014, 511, 571, 885⟩,
  ⟨diag015, 456, 511, 804⟩,
  ⟨diag016, 402, 456, 728⟩,
  ⟨diag017, 362, 403, 664⟩,
  ⟨diag018, 321, 363, 597⟩,
  ⟨diag019, 281, 321, 535⟩,
  ⟨diag020, 248, 282, 475⟩,
  ⟨diag021, 217, 249, 419⟩,
  ⟨diag022, 187, 217, 378⟩,
  ⟨diag023, 163, 188, 335⟩,
  ⟨diag024, 141, 163, 295⟩,
  ⟨diag025, 122, 142, 259⟩,
  ⟨diag026, 106, 122, 229⟩,
  ⟨diag027, 90, 107, 198⟩,
  ⟨diag028, 78, 90, 173⟩,
  ⟨diag029, 65, 78, 150⟩,
  ⟨diag030, 56, 66, 130⟩,
  ⟨diag031, 46, 56, 112⟩,
  ⟨diag032, 39, 47, 96⟩,
  ⟨diag033, 32, 39, 83⟩,
  ⟨diag034, 26, 32, 70⟩,
  ⟨diag035, 21, 26, 59⟩,
  ⟨diag036, 17, 21, 50⟩,
  ⟨diag037, 14, 18, 43⟩,
  ⟨diag038, 10, 14, 35⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

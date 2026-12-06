import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2152, 2390, 3353⟩,
  ⟨diag001, 1929, 2166, 3137⟩,
  ⟨diag002, 1727, 1947, 2913⟩,
  ⟨diag003, 1546, 1742, 2694⟩,
  ⟨diag004, 1378, 1561, 2474⟩,
  ⟨diag005, 1217, 1390, 2250⟩,
  ⟨diag006, 1081, 1229, 2031⟩,
  ⟨diag007, 954, 1091, 1812⟩,
  ⟨diag008, 846, 961, 1626⟩,
  ⟨diag009, 739, 852, 1452⟩,
  ⟨diag010, 648, 747, 1284⟩,
  ⟨diag011, 567, 655, 1144⟩,
  ⟨diag012, 494, 572, 1008⟩,
  ⟨diag013, 430, 500, 892⟩,
  ⟨diag014, 380, 433, 789⟩,
  ⟨diag015, 327, 383, 690⟩,
  ⟨diag016, 283, 332, 603⟩,
  ⟨diag017, 250, 288, 528⟩,
  ⟨diag018, 213, 251, 455⟩,
  ⟨diag019, 187, 216, 402⟩,
  ⟨diag020, 161, 188, 349⟩,
  ⟨diag021, 138, 164, 304⟩,
  ⟨diag022, 120, 140, 265⟩,
  ⟨diag023, 103, 121, 229⟩,
  ⟨diag024, 86, 105, 201⟩,
  ⟨diag025, 75, 87, 173⟩,
  ⟨diag026, 63, 76, 147⟩,
  ⟨diag027, 53, 64, 127⟩,
  ⟨diag028, 46, 54, 110⟩,
  ⟨diag029, 38, 46, 94⟩,
  ⟨diag030, 31, 39, 81⟩,
  ⟨diag031, 26, 31, 68⟩,
  ⟨diag032, 21, 26, 58⟩,
  ⟨diag033, 16, 21, 50⟩,
  ⟨diag034, 14, 16, 42⟩,
  ⟨diag035, 9, 14, 34⟩,
  ⟨diag036, 7, 9, 29⟩,
  ⟨diag037, 4, 7, 23⟩,
  ⟨diag038, 2, 4, 18⟩,
  ⟨diag039, 0, 2, 14⟩,
  ⟨diag040, 0, 0, 11⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 5⟩,
  ⟨diag043, 0, 0, 2⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

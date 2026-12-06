import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1965, 2163, 3102⟩,
  ⟨diag001, 1789, 1970, 2913⟩,
  ⟨diag002, 1619, 1792, 2657⟩,
  ⟨diag003, 1468, 1621, 2430⟩,
  ⟨diag004, 1331, 1470, 2236⟩,
  ⟨diag005, 1210, 1332, 2039⟩,
  ⟨diag006, 1107, 1214, 1862⟩,
  ⟨diag007, 1007, 1110, 1688⟩,
  ⟨diag008, 914, 1011, 1523⟩,
  ⟨diag009, 831, 915, 1386⟩,
  ⟨diag010, 748, 833, 1257⟩,
  ⟨diag011, 671, 749, 1151⟩,
  ⟨diag012, 604, 672, 1046⟩,
  ⟨diag013, 544, 605, 952⟩,
  ⟨diag014, 488, 545, 865⟩,
  ⟨diag015, 432, 489, 780⟩,
  ⟨diag016, 387, 432, 699⟩,
  ⟨diag017, 338, 389, 633⟩,
  ⟨diag018, 299, 339, 568⟩,
  ⟨diag019, 260, 300, 508⟩,
  ⟨diag020, 229, 261, 457⟩,
  ⟨diag021, 198, 229, 404⟩,
  ⟨diag022, 172, 198, 357⟩,
  ⟨diag023, 148, 172, 313⟩,
  ⟨diag024, 128, 148, 275⟩,
  ⟨diag025, 111, 128, 242⟩,
  ⟨diag026, 95, 111, 207⟩,
  ⟨diag027, 81, 95, 181⟩,
  ⟨diag028, 69, 81, 158⟩,
  ⟨diag029, 58, 70, 137⟩,
  ⟨diag030, 50, 59, 118⟩,
  ⟨diag031, 42, 50, 102⟩,
  ⟨diag032, 35, 42, 85⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 63⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

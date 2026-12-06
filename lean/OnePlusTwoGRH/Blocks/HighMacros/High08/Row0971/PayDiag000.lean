import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1970, 2172, 3105⟩,
  ⟨diag001, 1792, 1975, 2918⟩,
  ⟨diag002, 1621, 1797, 2662⟩,
  ⟨diag003, 1470, 1626, 2436⟩,
  ⟨diag004, 1332, 1474, 2240⟩,
  ⟨diag005, 1214, 1336, 2044⟩,
  ⟨diag006, 1110, 1217, 1864⟩,
  ⟨diag007, 1011, 1113, 1691⟩,
  ⟨diag008, 915, 1013, 1528⟩,
  ⟨diag009, 833, 917, 1388⟩,
  ⟨diag010, 749, 835, 1260⟩,
  ⟨diag011, 672, 752, 1153⟩,
  ⟨diag012, 605, 675, 1049⟩,
  ⟨diag013, 545, 606, 955⟩,
  ⟨diag014, 489, 547, 866⟩,
  ⟨diag015, 432, 491, 781⟩,
  ⟨diag016, 389, 434, 702⟩,
  ⟨diag017, 339, 389, 634⟩,
  ⟨diag018, 300, 341, 569⟩,
  ⟨diag019, 261, 300, 510⟩,
  ⟨diag020, 229, 261, 458⟩,
  ⟨diag021, 198, 231, 406⟩,
  ⟨diag022, 172, 198, 358⟩,
  ⟨diag023, 148, 173, 313⟩,
  ⟨diag024, 128, 149, 275⟩,
  ⟨diag025, 111, 129, 242⟩,
  ⟨diag026, 95, 111, 208⟩,
  ⟨diag027, 81, 95, 182⟩,
  ⟨diag028, 70, 82, 158⟩,
  ⟨diag029, 59, 70, 137⟩,
  ⟨diag030, 50, 59, 119⟩,
  ⟨diag031, 42, 50, 102⟩,
  ⟨diag032, 35, 43, 85⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 63⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 11, 14, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

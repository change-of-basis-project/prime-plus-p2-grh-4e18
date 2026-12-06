import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2216, 2460, 3409⟩,
  ⟨diag001, 1997, 2232, 3207⟩,
  ⟨diag002, 1779, 2016, 2978⟩,
  ⟨diag003, 1595, 1795, 2764⟩,
  ⟨diag004, 1431, 1612, 2537⟩,
  ⟨diag005, 1261, 1441, 2313⟩,
  ⟨diag006, 1122, 1271, 2097⟩,
  ⟨diag007, 987, 1132, 1875⟩,
  ⟨diag008, 872, 999, 1678⟩,
  ⟨diag009, 773, 879, 1503⟩,
  ⟨diag010, 672, 782, 1336⟩,
  ⟨diag011, 591, 680, 1182⟩,
  ⟨diag012, 518, 598, 1045⟩,
  ⟨diag013, 447, 521, 925⟩,
  ⟨diag014, 395, 452, 820⟩,
  ⟨diag015, 343, 398, 716⟩,
  ⟨diag016, 297, 347, 626⟩,
  ⟨diag017, 259, 301, 547⟩,
  ⟨diag018, 224, 263, 476⟩,
  ⟨diag019, 195, 226, 418⟩,
  ⟨diag020, 169, 198, 362⟩,
  ⟨diag021, 144, 171, 315⟩,
  ⟨diag022, 123, 146, 276⟩,
  ⟨diag023, 108, 125, 242⟩,
  ⟨diag024, 91, 109, 205⟩,
  ⟨diag025, 79, 92, 179⟩,
  ⟨diag026, 66, 80, 154⟩,
  ⟨diag027, 56, 68, 134⟩,
  ⟨diag028, 48, 57, 115⟩,
  ⟨diag029, 40, 49, 99⟩,
  ⟨diag030, 33, 41, 83⟩,
  ⟨diag031, 28, 34, 72⟩,
  ⟨diag032, 22, 28, 61⟩,
  ⟨diag033, 18, 23, 51⟩,
  ⟨diag034, 14, 18, 45⟩,
  ⟨diag035, 10, 14, 37⟩,
  ⟨diag036, 7, 11, 30⟩,
  ⟨diag037, 5, 7, 24⟩,
  ⟨diag038, 2, 5, 20⟩,
  ⟨diag039, 0, 2, 15⟩,
  ⟨diag040, 0, 0, 13⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

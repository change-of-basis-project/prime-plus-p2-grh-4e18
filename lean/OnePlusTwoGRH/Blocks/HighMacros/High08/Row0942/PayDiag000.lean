import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1842, 2024, 2975⟩,
  ⟨diag001, 1668, 1845, 2728⟩,
  ⟨diag002, 1509, 1674, 2490⟩,
  ⟨diag003, 1373, 1513, 2290⟩,
  ⟨diag004, 1246, 1376, 2094⟩,
  ⟨diag005, 1137, 1249, 1910⟩,
  ⟨diag006, 1037, 1139, 1733⟩,
  ⟨diag007, 943, 1038, 1571⟩,
  ⟨diag008, 856, 944, 1424⟩,
  ⟨diag009, 771, 859, 1291⟩,
  ⟨diag010, 693, 773, 1182⟩,
  ⟨diag011, 624, 695, 1076⟩,
  ⟨diag012, 561, 626, 978⟩,
  ⟨diag013, 504, 563, 887⟩,
  ⟨diag014, 450, 505, 804⟩,
  ⟨diag015, 400, 451, 720⟩,
  ⟨diag016, 350, 401, 651⟩,
  ⟨diag017, 308, 351, 584⟩,
  ⟨diag018, 271, 309, 524⟩,
  ⟨diag019, 238, 273, 471⟩,
  ⟨diag020, 203, 238, 418⟩,
  ⟨diag021, 178, 204, 372⟩,
  ⟨diag022, 155, 179, 326⟩,
  ⟨diag023, 133, 155, 287⟩,
  ⟨diag024, 116, 134, 252⟩,
  ⟨diag025, 99, 116, 219⟩,
  ⟨diag026, 84, 99, 189⟩,
  ⟨diag027, 74, 84, 165⟩,
  ⟨diag028, 61, 74, 141⟩,
  ⟨diag029, 52, 62, 122⟩,
  ⟨diag030, 45, 52, 107⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 25, 30, 66⟩,
  ⟨diag034, 20, 25, 56⟩,
  ⟨diag035, 15, 20, 47⟩,
  ⟨diag036, 13, 16, 39⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

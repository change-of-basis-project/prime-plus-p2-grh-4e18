import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2021, 2218, 3134⟩,
  ⟨diag001, 1842, 2026, 2977⟩,
  ⟨diag002, 1672, 1849, 2732⟩,
  ⟨diag003, 1510, 1678, 2493⟩,
  ⟨diag004, 1374, 1513, 2291⟩,
  ⟨diag005, 1248, 1378, 2096⟩,
  ⟨diag006, 1138, 1249, 1910⟩,
  ⟨diag007, 1037, 1139, 1733⟩,
  ⟨diag008, 943, 1039, 1572⟩,
  ⟨diag009, 857, 944, 1427⟩,
  ⟨diag010, 772, 859, 1293⟩,
  ⟨diag011, 693, 774, 1184⟩,
  ⟨diag012, 624, 695, 1076⟩,
  ⟨diag013, 561, 627, 978⟩,
  ⟨diag014, 504, 563, 887⟩,
  ⟨diag015, 450, 506, 805⟩,
  ⟨diag016, 400, 451, 722⟩,
  ⟨diag017, 350, 402, 651⟩,
  ⟨diag018, 308, 351, 585⟩,
  ⟨diag019, 272, 309, 524⟩,
  ⟨diag020, 238, 273, 471⟩,
  ⟨diag021, 203, 238, 418⟩,
  ⟨diag022, 179, 204, 372⟩,
  ⟨diag023, 155, 179, 327⟩,
  ⟨diag024, 133, 155, 287⟩,
  ⟨diag025, 116, 134, 252⟩,
  ⟨diag026, 99, 116, 220⟩,
  ⟨diag027, 84, 99, 189⟩,
  ⟨diag028, 74, 84, 165⟩,
  ⟨diag029, 61, 74, 141⟩,
  ⟨diag030, 52, 62, 122⟩,
  ⟨diag031, 45, 52, 107⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 30, 37, 78⟩,
  ⟨diag034, 25, 31, 66⟩,
  ⟨diag035, 20, 25, 56⟩,
  ⟨diag036, 15, 20, 47⟩,
  ⟨diag037, 13, 16, 39⟩,
  ⟨diag038, 8, 13, 32⟩,
  ⟨diag039, 6, 8, 27⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 10⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

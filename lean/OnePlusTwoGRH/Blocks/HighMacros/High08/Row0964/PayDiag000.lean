import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1932, 2128, 3085⟩,
  ⟨diag001, 1758, 1937, 2871⟩,
  ⟨diag002, 1593, 1766, 2620⟩,
  ⟨diag003, 1439, 1598, 2402⟩,
  ⟨diag004, 1312, 1446, 2206⟩,
  ⟨diag005, 1195, 1316, 2011⟩,
  ⟨diag006, 1093, 1198, 1833⟩,
  ⟨diag007, 993, 1096, 1662⟩,
  ⟨diag008, 901, 997, 1504⟩,
  ⟨diag009, 819, 904, 1366⟩,
  ⟨diag010, 732, 822, 1241⟩,
  ⟨diag011, 663, 735, 1132⟩,
  ⟨diag012, 594, 665, 1034⟩,
  ⟨diag013, 533, 595, 938⟩,
  ⟨diag014, 478, 535, 853⟩,
  ⟨diag015, 425, 478, 768⟩,
  ⟨diag016, 379, 426, 690⟩,
  ⟨diag017, 334, 381, 622⟩,
  ⟨diag018, 293, 336, 559⟩,
  ⟨diag019, 256, 294, 502⟩,
  ⟨diag020, 223, 257, 447⟩,
  ⟨diag021, 195, 223, 398⟩,
  ⟨diag022, 170, 195, 348⟩,
  ⟨diag023, 145, 170, 307⟩,
  ⟨diag024, 124, 145, 271⟩,
  ⟨diag025, 109, 124, 237⟩,
  ⟨diag026, 92, 109, 202⟩,
  ⟨diag027, 80, 92, 177⟩,
  ⟨diag028, 67, 80, 153⟩,
  ⟨diag029, 57, 68, 133⟩,
  ⟨diag030, 49, 57, 115⟩,
  ⟨diag031, 40, 49, 99⟩,
  ⟨diag032, 34, 41, 83⟩,
  ⟨diag033, 28, 34, 72⟩,
  ⟨diag034, 23, 28, 61⟩,
  ⟨diag035, 18, 23, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 8, 24⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

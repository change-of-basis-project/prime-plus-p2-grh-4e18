import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1638, 1840, 2688⟩,
  ⟨diag001, 1459, 1652, 2489⟩,
  ⟨diag002, 1301, 1476, 2291⟩,
  ⟨diag003, 1158, 1313, 2096⟩,
  ⟨diag004, 1026, 1172, 1910⟩,
  ⟨diag005, 909, 1038, 1724⟩,
  ⟨diag006, 819, 918, 1543⟩,
  ⟨diag007, 722, 824, 1367⟩,
  ⟨diag008, 639, 730, 1222⟩,
  ⟨diag009, 569, 649, 1086⟩,
  ⟨diag010, 499, 571, 959⟩,
  ⟨diag011, 438, 505, 858⟩,
  ⟨diag012, 387, 443, 763⟩,
  ⟨diag013, 345, 391, 675⟩,
  ⟨diag014, 309, 349, 598⟩,
  ⟨diag015, 275, 313, 529⟩,
  ⟨diag016, 245, 279, 465⟩,
  ⟨diag017, 218, 246, 412⟩,
  ⟨diag018, 189, 219, 364⟩,
  ⟨diag019, 167, 192, 327⟩,
  ⟨diag020, 148, 169, 291⟩,
  ⟨diag021, 132, 149, 259⟩,
  ⟨diag022, 114, 133, 231⟩,
  ⟨diag023, 98, 116, 203⟩,
  ⟨diag024, 84, 100, 179⟩,
  ⟨diag025, 74, 85, 159⟩,
  ⟨diag026, 62, 75, 139⟩,
  ⟨diag027, 53, 63, 121⟩,
  ⟨diag028, 46, 53, 106⟩,
  ⟨diag029, 38, 47, 91⟩,
  ⟨diag030, 32, 39, 80⟩,
  ⟨diag031, 26, 32, 66⟩,
  ⟨diag032, 21, 27, 56⟩,
  ⟨diag033, 17, 21, 49⟩,
  ⟨diag034, 14, 17, 41⟩,
  ⟨diag035, 9, 15, 34⟩,
  ⟨diag036, 7, 10, 29⟩,
  ⟨diag037, 4, 8, 23⟩,
  ⟨diag038, 2, 4, 19⟩,
  ⟨diag039, 0, 2, 15⟩,
  ⟨diag040, 0, 0, 12⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

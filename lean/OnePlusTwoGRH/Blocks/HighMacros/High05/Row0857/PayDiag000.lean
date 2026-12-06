import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2017, 2217, 2839⟩,
  ⟨diag001, 1833, 2021, 2806⟩,
  ⟨diag002, 1646, 1838, 2687⟩,
  ⟨diag003, 1469, 1651, 2488⟩,
  ⟨diag004, 1307, 1476, 2290⟩,
  ⟨diag005, 1166, 1311, 2095⟩,
  ⟨diag006, 1034, 1171, 1909⟩,
  ⟨diag007, 913, 1038, 1723⟩,
  ⟨diag008, 821, 918, 1543⟩,
  ⟨diag009, 728, 823, 1366⟩,
  ⟨diag010, 646, 729, 1221⟩,
  ⟨diag011, 571, 649, 1085⟩,
  ⟨diag012, 503, 571, 958⟩,
  ⟨diag013, 442, 505, 858⟩,
  ⟨diag014, 390, 443, 763⟩,
  ⟨diag015, 347, 391, 675⟩,
  ⟨diag016, 312, 349, 598⟩,
  ⟨diag017, 277, 313, 529⟩,
  ⟨diag018, 246, 278, 465⟩,
  ⟨diag019, 219, 246, 412⟩,
  ⟨diag020, 191, 219, 364⟩,
  ⟨diag021, 168, 192, 327⟩,
  ⟨diag022, 149, 169, 291⟩,
  ⟨diag023, 133, 149, 259⟩,
  ⟨diag024, 115, 133, 230⟩,
  ⟨diag025, 100, 116, 203⟩,
  ⟨diag026, 85, 100, 179⟩,
  ⟨diag027, 75, 85, 159⟩,
  ⟨diag028, 63, 75, 139⟩,
  ⟨diag029, 53, 63, 121⟩,
  ⟨diag030, 47, 53, 106⟩,
  ⟨diag031, 38, 47, 91⟩,
  ⟨diag032, 32, 39, 80⟩,
  ⟨diag033, 27, 32, 66⟩,
  ⟨diag034, 21, 27, 56⟩,
  ⟨diag035, 17, 21, 49⟩,
  ⟨diag036, 15, 17, 41⟩,
  ⟨diag037, 9, 15, 34⟩,
  ⟨diag038, 7, 10, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2098, 2293, 2740⟩,
  ⟨diag001, 1905, 2120, 2663⟩,
  ⟨diag002, 1714, 1926, 2550⟩,
  ⟨diag003, 1543, 1739, 2438⟩,
  ⟨diag004, 1383, 1561, 2317⟩,
  ⟨diag005, 1227, 1399, 2152⟩,
  ⟨diag006, 1088, 1249, 1962⟩,
  ⟨diag007, 956, 1102, 1772⟩,
  ⟨diag008, 846, 970, 1591⟩,
  ⟨diag009, 740, 859, 1427⟩,
  ⟨diag010, 647, 751, 1272⟩,
  ⟨diag011, 567, 657, 1128⟩,
  ⟨diag012, 493, 574, 993⟩,
  ⟨diag013, 427, 502, 876⟩,
  ⟨diag014, 365, 433, 774⟩,
  ⟨diag015, 317, 376, 672⟩,
  ⟨diag016, 275, 323, 588⟩,
  ⟨diag017, 238, 280, 514⟩,
  ⟨diag018, 203, 244, 444⟩,
  ⟨diag019, 175, 206, 385⟩,
  ⟨diag020, 149, 178, 333⟩,
  ⟨diag021, 128, 152, 285⟩,
  ⟨diag022, 110, 131, 248⟩,
  ⟨diag023, 92, 112, 210⟩,
  ⟨diag024, 80, 95, 182⟩,
  ⟨diag025, 67, 82, 157⟩,
  ⟨diag026, 57, 69, 135⟩,
  ⟨diag027, 47, 58, 115⟩,
  ⟨diag028, 40, 48, 99⟩,
  ⟨diag029, 32, 41, 84⟩,
  ⟨diag030, 27, 32, 71⟩,
  ⟨diag031, 21, 27, 59⟩,
  ⟨diag032, 17, 22, 51⟩,
  ⟨diag033, 14, 17, 42⟩,
  ⟨diag034, 9, 15, 35⟩,
  ⟨diag035, 7, 10, 29⟩,
  ⟨diag036, 4, 7, 23⟩,
  ⟨diag037, 1, 4, 19⟩,
  ⟨diag038, 0, 1, 15⟩,
  ⟨diag039, 0, 0, 10⟩,
  ⟨diag040, 0, 0, 8⟩,
  ⟨diag041, 0, 0, 5⟩,
  ⟨diag042, 0, 0, 2⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

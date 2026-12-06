import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2008, 2271, 2947⟩,
  ⟨diag001, 1770, 2035, 2797⟩,
  ⟨diag002, 1556, 1797, 2625⟩,
  ⟨diag003, 1342, 1577, 2442⟩,
  ⟨diag004, 1178, 1367, 2226⟩,
  ⟨diag005, 1015, 1192, 1988⟩,
  ⟨diag006, 875, 1036, 1753⟩,
  ⟨diag007, 749, 889, 1533⟩,
  ⟨diag008, 644, 762, 1327⟩,
  ⟨diag009, 551, 655, 1163⟩,
  ⟨diag010, 469, 560, 1004⟩,
  ⟨diag011, 403, 478, 865⟩,
  ⟨diag012, 343, 410, 743⟩,
  ⟨diag013, 290, 349, 633⟩,
  ⟨diag014, 248, 295, 544⟩,
  ⟨diag015, 207, 252, 463⟩,
  ⟨diag016, 177, 210, 399⟩,
  ⟨diag017, 149, 180, 337⟩,
  ⟨diag018, 125, 152, 284⟩,
  ⟨diag019, 107, 128, 244⟩,
  ⟨diag020, 88, 109, 205⟩,
  ⟨diag021, 76, 90, 174⟩,
  ⟨diag022, 62, 77, 147⟩,
  ⟨diag023, 51, 63, 124⟩,
  ⟨diag024, 43, 52, 106⟩,
  ⟨diag025, 33, 44, 86⟩,
  ⟨diag026, 27, 35, 74⟩,
  ⟨diag027, 22, 28, 61⟩,
  ⟨diag028, 17, 22, 51⟩,
  ⟨diag029, 14, 17, 41⟩,
  ⟨diag030, 9, 14, 33⟩,
  ⟨diag031, 6, 9, 27⟩,
  ⟨diag032, 3, 6, 21⟩,
  ⟨diag033, 0, 3, 16⟩,
  ⟨diag034, 0, 1, 13⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 0⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

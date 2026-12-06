import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2406, 2627, 3115⟩,
  ⟨diag001, 2171, 2434, 3050⟩,
  ⟨diag002, 1927, 2200, 2923⟩,
  ⟨diag003, 1707, 1951, 2774⟩,
  ⟨diag004, 1511, 1733, 2623⟩,
  ⟨diag005, 1333, 1536, 2430⟩,
  ⟨diag006, 1167, 1351, 2192⟩,
  ⟨diag007, 1011, 1184, 1945⟩,
  ⟨diag008, 880, 1029, 1729⟩,
  ⟨diag009, 758, 891, 1531⟩,
  ⟨diag010, 657, 772, 1348⟩,
  ⟨diag011, 567, 667, 1180⟩,
  ⟨diag012, 484, 575, 1026⟩,
  ⟨diag013, 419, 494, 890⟩,
  ⟨diag014, 357, 427, 769⟩,
  ⟨diag015, 307, 363, 665⟩,
  ⟨diag016, 263, 312, 574⟩,
  ⟨diag017, 224, 267, 491⟩,
  ⟨diag018, 190, 227, 425⟩,
  ⟨diag019, 164, 195, 361⟩,
  ⟨diag020, 139, 166, 311⟩,
  ⟨diag021, 118, 141, 266⟩,
  ⟨diag022, 100, 120, 227⟩,
  ⟨diag023, 84, 102, 194⟩,
  ⟨diag024, 71, 85, 165⟩,
  ⟨diag025, 59, 72, 141⟩,
  ⟨diag026, 50, 60, 120⟩,
  ⟨diag027, 41, 51, 102⟩,
  ⟨diag028, 32, 42, 84⟩,
  ⟨diag029, 27, 34, 72⟩,
  ⟨diag030, 22, 27, 60⟩,
  ⟨diag031, 17, 22, 51⟩,
  ⟨diag032, 14, 17, 42⟩,
  ⟨diag033, 9, 15, 33⟩,
  ⟨diag034, 6, 9, 27⟩,
  ⟨diag035, 3, 7, 22⟩,
  ⟨diag036, 1, 4, 17⟩,
  ⟨diag037, 0, 1, 14⟩,
  ⟨diag038, 0, 0, 9⟩,
  ⟨diag039, 0, 0, 7⟩,
  ⟨diag040, 0, 0, 3⟩,
  ⟨diag041, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

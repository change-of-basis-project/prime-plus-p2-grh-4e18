import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2384, 2607, 3111⟩,
  ⟨diag001, 2142, 2406, 3040⟩,
  ⟨diag002, 1902, 2171, 2904⟩,
  ⟨diag003, 1685, 1927, 2759⟩,
  ⟨diag004, 1491, 1707, 2603⟩,
  ⟨diag005, 1312, 1511, 2402⟩,
  ⟨diag006, 1147, 1333, 2166⟩,
  ⟨diag007, 997, 1167, 1922⟩,
  ⟨diag008, 865, 1011, 1705⟩,
  ⟨diag009, 746, 880, 1507⟩,
  ⟨diag010, 646, 758, 1331⟩,
  ⟨diag011, 554, 657, 1163⟩,
  ⟨diag012, 476, 567, 1008⟩,
  ⟨diag013, 414, 484, 877⟩,
  ⟨diag014, 352, 419, 755⟩,
  ⟨diag015, 301, 357, 654⟩,
  ⟨diag016, 259, 307, 565⟩,
  ⟨diag017, 219, 263, 483⟩,
  ⟨diag018, 188, 224, 418⟩,
  ⟨diag019, 160, 190, 355⟩,
  ⟨diag020, 136, 164, 306⟩,
  ⟨diag021, 115, 139, 263⟩,
  ⟨diag022, 99, 118, 224⟩,
  ⟨diag023, 83, 100, 190⟩,
  ⟨diag024, 69, 84, 164⟩,
  ⟨diag025, 58, 71, 139⟩,
  ⟨diag026, 48, 59, 117⟩,
  ⟨diag027, 40, 50, 99⟩,
  ⟨diag028, 32, 41, 84⟩,
  ⟨diag029, 27, 32, 71⟩,
  ⟨diag030, 21, 27, 59⟩,
  ⟨diag031, 16, 22, 50⟩,
  ⟨diag032, 13, 17, 41⟩,
  ⟨diag033, 9, 14, 32⟩,
  ⟨diag034, 6, 9, 27⟩,
  ⟨diag035, 3, 6, 21⟩,
  ⟨diag036, 1, 3, 17⟩,
  ⟨diag037, 0, 1, 14⟩,
  ⟨diag038, 0, 0, 9⟩,
  ⟨diag039, 0, 0, 6⟩,
  ⟨diag040, 0, 0, 3⟩,
  ⟨diag041, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

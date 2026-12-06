import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2168, 2431, 3049⟩,
  ⟨diag001, 1924, 2193, 2920⟩,
  ⟨diag002, 1706, 1946, 2772⟩,
  ⟨diag003, 1509, 1730, 2622⟩,
  ⟨diag004, 1331, 1532, 2426⟩,
  ⟨diag005, 1164, 1349, 2190⟩,
  ⟨diag006, 1008, 1181, 1943⟩,
  ⟨diag007, 878, 1027, 1726⟩,
  ⟨diag008, 756, 890, 1527⟩,
  ⟨diag009, 655, 769, 1345⟩,
  ⟨diag010, 566, 666, 1179⟩,
  ⟨diag011, 483, 574, 1024⟩,
  ⟨diag012, 419, 491, 888⟩,
  ⟨diag013, 356, 426, 768⟩,
  ⟨diag014, 306, 362, 664⟩,
  ⟨diag015, 263, 311, 572⟩,
  ⟨diag016, 224, 266, 490⟩,
  ⟨diag017, 190, 227, 424⟩,
  ⟨diag018, 164, 195, 361⟩,
  ⟨diag019, 139, 165, 311⟩,
  ⟨diag020, 118, 141, 266⟩,
  ⟨diag021, 100, 120, 227⟩,
  ⟨diag022, 84, 102, 193⟩,
  ⟨diag023, 71, 84, 165⟩,
  ⟨diag024, 59, 72, 140⟩,
  ⟨diag025, 50, 60, 120⟩,
  ⟨diag026, 41, 51, 101⟩,
  ⟨diag027, 32, 42, 84⟩,
  ⟨diag028, 27, 33, 72⟩,
  ⟨diag029, 21, 27, 60⟩,
  ⟨diag030, 17, 22, 51⟩,
  ⟨diag031, 14, 17, 41⟩,
  ⟨diag032, 9, 14, 33⟩,
  ⟨diag033, 6, 9, 27⟩,
  ⟨diag034, 3, 7, 22⟩,
  ⟨diag035, 1, 3, 17⟩,
  ⟨diag036, 0, 1, 14⟩,
  ⟨diag037, 0, 0, 9⟩,
  ⟨diag038, 0, 0, 7⟩,
  ⟨diag039, 0, 0, 3⟩,
  ⟨diag040, 0, 0, 1⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

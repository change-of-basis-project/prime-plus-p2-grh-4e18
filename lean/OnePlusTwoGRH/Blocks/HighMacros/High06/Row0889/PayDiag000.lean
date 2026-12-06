import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2661, 2890, 3565⟩,
  ⟨diag001, 2443, 2668, 3530⟩,
  ⟨diag002, 2217, 2450, 3404⟩,
  ⟨diag003, 1999, 2226, 3197⟩,
  ⟨diag004, 1780, 2004, 2969⟩,
  ⟨diag005, 1596, 1788, 2753⟩,
  ⟨diag006, 1431, 1602, 2528⟩,
  ⟨diag007, 1262, 1436, 2307⟩,
  ⟨diag008, 1123, 1267, 2086⟩,
  ⟨diag009, 989, 1126, 1869⟩,
  ⟨diag010, 873, 994, 1671⟩,
  ⟨diag011, 774, 876, 1498⟩,
  ⟨diag012, 673, 778, 1328⟩,
  ⟨diag013, 591, 677, 1178⟩,
  ⟨diag014, 518, 594, 1040⟩,
  ⟨diag015, 448, 520, 921⟩,
  ⟨diag016, 395, 450, 815⟩,
  ⟨diag017, 344, 396, 713⟩,
  ⟨diag018, 298, 345, 622⟩,
  ⟨diag019, 260, 299, 544⟩,
  ⟨diag020, 225, 262, 474⟩,
  ⟨diag021, 195, 225, 417⟩,
  ⟨diag022, 170, 197, 360⟩,
  ⟨diag023, 145, 170, 313⟩,
  ⟨diag024, 123, 145, 274⟩,
  ⟨diag025, 108, 125, 241⟩,
  ⟨diag026, 91, 109, 205⟩,
  ⟨diag027, 79, 91, 178⟩,
  ⟨diag028, 66, 80, 153⟩,
  ⟨diag029, 56, 66, 133⟩,
  ⟨diag030, 48, 57, 114⟩,
  ⟨diag031, 40, 49, 98⟩,
  ⟨diag032, 33, 40, 83⟩,
  ⟨diag033, 28, 33, 72⟩,
  ⟨diag034, 22, 28, 61⟩,
  ⟨diag035, 18, 22, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

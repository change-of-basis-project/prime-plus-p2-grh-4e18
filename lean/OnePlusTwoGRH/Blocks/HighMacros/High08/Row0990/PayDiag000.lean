import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2060, 2258, 3145⟩,
  ⟨diag001, 1880, 2064, 3025⟩,
  ⟨diag002, 1706, 1885, 2788⟩,
  ⟨diag003, 1539, 1710, 2541⟩,
  ⟨diag004, 1398, 1543, 2332⟩,
  ⟨diag005, 1271, 1399, 2134⟩,
  ⟨diag006, 1161, 1274, 1946⟩,
  ⟨diag007, 1057, 1164, 1773⟩,
  ⟨diag008, 964, 1060, 1605⟩,
  ⟨diag009, 875, 966, 1454⟩,
  ⟨diag010, 790, 876, 1319⟩,
  ⟨diag011, 709, 792, 1202⟩,
  ⟨diag012, 638, 711, 1098⟩,
  ⟨diag013, 573, 640, 998⟩,
  ⟨diag014, 514, 575, 907⟩,
  ⟨diag015, 461, 516, 826⟩,
  ⟨diag016, 409, 462, 738⟩,
  ⟨diag017, 362, 410, 666⟩,
  ⟨diag018, 316, 363, 596⟩,
  ⟨diag019, 279, 317, 538⟩,
  ⟨diag020, 245, 280, 481⟩,
  ⟨diag021, 211, 246, 427⟩,
  ⟨diag022, 185, 212, 383⟩,
  ⟨diag023, 160, 185, 336⟩,
  ⟨diag024, 137, 161, 294⟩,
  ⟨diag025, 120, 137, 258⟩,
  ⟨diag026, 103, 121, 224⟩,
  ⟨diag027, 86, 104, 197⟩,
  ⟨diag028, 76, 87, 171⟩,
  ⟨diag029, 64, 76, 145⟩,
  ⟨diag030, 54, 64, 125⟩,
  ⟨diag031, 46, 54, 110⟩,
  ⟨diag032, 38, 46, 92⟩,
  ⟨diag033, 31, 38, 81⟩,
  ⟨diag034, 26, 31, 68⟩,
  ⟨diag035, 21, 26, 57⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 16, 41⟩,
  ⟨diag038, 9, 14, 34⟩,
  ⟨diag039, 7, 9, 29⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 2, 4, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

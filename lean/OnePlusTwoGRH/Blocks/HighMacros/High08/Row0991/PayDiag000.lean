import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2064, 2261, 3146⟩,
  ⟨diag001, 1885, 2069, 3031⟩,
  ⟨diag002, 1710, 1889, 2790⟩,
  ⟨diag003, 1543, 1712, 2549⟩,
  ⟨diag004, 1399, 1549, 2335⟩,
  ⟨diag005, 1274, 1402, 2139⟩,
  ⟨diag006, 1164, 1277, 1952⟩,
  ⟨diag007, 1060, 1166, 1778⟩,
  ⟨diag008, 966, 1062, 1609⟩,
  ⟨diag009, 876, 968, 1457⟩,
  ⟨diag010, 792, 877, 1322⟩,
  ⟨diag011, 711, 794, 1204⟩,
  ⟨diag012, 640, 712, 1099⟩,
  ⟨diag013, 575, 642, 999⟩,
  ⟨diag014, 516, 576, 909⟩,
  ⟨diag015, 462, 517, 827⟩,
  ⟨diag016, 410, 463, 741⟩,
  ⟨diag017, 363, 412, 667⟩,
  ⟨diag018, 317, 365, 598⟩,
  ⟨diag019, 280, 318, 539⟩,
  ⟨diag020, 246, 281, 483⟩,
  ⟨diag021, 212, 246, 427⟩,
  ⟨diag022, 185, 213, 384⟩,
  ⟨diag023, 161, 186, 336⟩,
  ⟨diag024, 137, 162, 295⟩,
  ⟨diag025, 121, 138, 258⟩,
  ⟨diag026, 104, 121, 226⟩,
  ⟨diag027, 87, 105, 197⟩,
  ⟨diag028, 76, 87, 172⟩,
  ⟨diag029, 64, 76, 145⟩,
  ⟨diag030, 54, 64, 126⟩,
  ⟨diag031, 46, 54, 110⟩,
  ⟨diag032, 38, 46, 93⟩,
  ⟨diag033, 31, 38, 81⟩,
  ⟨diag034, 26, 31, 68⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 16, 42⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1884, 2067, 3026⟩,
  ⟨diag001, 1708, 1888, 2789⟩,
  ⟨diag002, 1540, 1712, 2543⟩,
  ⟨diag003, 1399, 1546, 2334⟩,
  ⟨diag004, 1273, 1402, 2136⟩,
  ⟨diag005, 1164, 1276, 1948⟩,
  ⟨diag006, 1058, 1165, 1774⟩,
  ⟨diag007, 965, 1061, 1608⟩,
  ⟨diag008, 876, 967, 1455⟩,
  ⟨diag009, 791, 877, 1320⟩,
  ⟨diag010, 710, 793, 1203⟩,
  ⟨diag011, 639, 712, 1099⟩,
  ⟨diag012, 574, 641, 999⟩,
  ⟨diag013, 515, 576, 908⟩,
  ⟨diag014, 462, 517, 827⟩,
  ⟨diag015, 410, 463, 739⟩,
  ⟨diag016, 363, 412, 667⟩,
  ⟨diag017, 317, 365, 597⟩,
  ⟨diag018, 280, 318, 539⟩,
  ⟨diag019, 245, 281, 482⟩,
  ⟨diag020, 212, 246, 427⟩,
  ⟨diag021, 185, 213, 384⟩,
  ⟨diag022, 161, 186, 336⟩,
  ⟨diag023, 137, 162, 295⟩,
  ⟨diag024, 121, 138, 258⟩,
  ⟨diag025, 104, 121, 226⟩,
  ⟨diag026, 87, 105, 197⟩,
  ⟨diag027, 76, 87, 172⟩,
  ⟨diag028, 64, 76, 145⟩,
  ⟨diag029, 54, 64, 126⟩,
  ⟨diag030, 46, 54, 110⟩,
  ⟨diag031, 38, 46, 93⟩,
  ⟨diag032, 31, 38, 81⟩,
  ⟨diag033, 26, 31, 68⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 16, 42⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 7, 9, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1888, 2071, 3032⟩,
  ⟨diag001, 1712, 1890, 2793⟩,
  ⟨diag002, 1546, 1714, 2552⟩,
  ⟨diag003, 1402, 1551, 2337⟩,
  ⟨diag004, 1276, 1405, 2142⟩,
  ⟨diag005, 1165, 1278, 1954⟩,
  ⟨diag006, 1061, 1169, 1779⟩,
  ⟨diag007, 967, 1065, 1610⟩,
  ⟨diag008, 877, 969, 1459⟩,
  ⟨diag009, 793, 880, 1323⟩,
  ⟨diag010, 712, 795, 1206⟩,
  ⟨diag011, 641, 713, 1102⟩,
  ⟨diag012, 576, 643, 1001⟩,
  ⟨diag013, 517, 577, 910⟩,
  ⟨diag014, 463, 518, 828⟩,
  ⟨diag015, 412, 464, 742⟩,
  ⟨diag016, 365, 412, 668⟩,
  ⟨diag017, 318, 366, 599⟩,
  ⟨diag018, 281, 319, 540⟩,
  ⟨diag019, 246, 283, 485⟩,
  ⟨diag020, 213, 247, 428⟩,
  ⟨diag021, 186, 213, 384⟩,
  ⟨diag022, 162, 186, 337⟩,
  ⟨diag023, 138, 163, 296⟩,
  ⟨diag024, 121, 139, 259⟩,
  ⟨diag025, 105, 121, 227⟩,
  ⟨diag026, 87, 105, 198⟩,
  ⟨diag027, 76, 87, 172⟩,
  ⟨diag028, 64, 76, 146⟩,
  ⟨diag029, 54, 64, 127⟩,
  ⟨diag030, 46, 55, 110⟩,
  ⟨diag031, 38, 46, 94⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 69⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

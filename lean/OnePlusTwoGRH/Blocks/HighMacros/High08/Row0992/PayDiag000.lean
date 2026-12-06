import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2069, 2269, 3147⟩,
  ⟨diag001, 1889, 2075, 3035⟩,
  ⟨diag002, 1712, 1892, 2796⟩,
  ⟨diag003, 1549, 1715, 2555⟩,
  ⟨diag004, 1402, 1554, 2339⟩,
  ⟨diag005, 1277, 1406, 2145⟩,
  ⟨diag006, 1166, 1280, 1955⟩,
  ⟨diag007, 1062, 1170, 1782⟩,
  ⟨diag008, 968, 1065, 1612⟩,
  ⟨diag009, 877, 970, 1462⟩,
  ⟨diag010, 794, 881, 1324⟩,
  ⟨diag011, 712, 795, 1206⟩,
  ⟨diag012, 642, 713, 1102⟩,
  ⟨diag013, 576, 643, 1001⟩,
  ⟨diag014, 517, 577, 910⟩,
  ⟨diag015, 463, 518, 828⟩,
  ⟨diag016, 412, 465, 744⟩,
  ⟨diag017, 365, 412, 669⟩,
  ⟨diag018, 318, 366, 599⟩,
  ⟨diag019, 281, 319, 541⟩,
  ⟨diag020, 246, 283, 485⟩,
  ⟨diag021, 213, 247, 428⟩,
  ⟨diag022, 186, 213, 385⟩,
  ⟨diag023, 162, 186, 337⟩,
  ⟨diag024, 138, 163, 297⟩,
  ⟨diag025, 121, 139, 259⟩,
  ⟨diag026, 105, 121, 227⟩,
  ⟨diag027, 87, 105, 198⟩,
  ⟨diag028, 76, 87, 172⟩,
  ⟨diag029, 64, 76, 146⟩,
  ⟨diag030, 54, 64, 127⟩,
  ⟨diag031, 46, 55, 110⟩,
  ⟨diag032, 38, 46, 94⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 69⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 16, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

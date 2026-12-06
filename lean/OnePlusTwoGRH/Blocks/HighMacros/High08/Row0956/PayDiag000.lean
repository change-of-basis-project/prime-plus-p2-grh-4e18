import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1903, 2088, 3052⟩,
  ⟨diag001, 1725, 1906, 2818⟩,
  ⟨diag002, 1564, 1729, 2575⟩,
  ⟨diag003, 1415, 1569, 2354⟩,
  ⟨diag004, 1287, 1419, 2170⟩,
  ⟨diag005, 1178, 1289, 1974⟩,
  ⟨diag006, 1071, 1180, 1797⟩,
  ⟨diag007, 976, 1073, 1625⟩,
  ⟨diag008, 885, 977, 1473⟩,
  ⟨diag009, 801, 886, 1336⟩,
  ⟨diag010, 717, 803, 1217⟩,
  ⟨diag011, 648, 718, 1113⟩,
  ⟨diag012, 581, 649, 1013⟩,
  ⟨diag013, 523, 582, 917⟩,
  ⟨diag014, 468, 524, 835⟩,
  ⟨diag015, 416, 469, 752⟩,
  ⟨diag016, 370, 416, 675⟩,
  ⟨diag017, 324, 371, 606⟩,
  ⟨diag018, 286, 326, 547⟩,
  ⟨diag019, 250, 286, 491⟩,
  ⟨diag020, 217, 251, 433⟩,
  ⟨diag021, 187, 218, 389⟩,
  ⟨diag022, 163, 187, 341⟩,
  ⟨diag023, 140, 164, 300⟩,
  ⟨diag024, 122, 140, 261⟩,
  ⟨diag025, 106, 122, 231⟩,
  ⟨diag026, 89, 106, 198⟩,
  ⟨diag027, 77, 90, 173⟩,
  ⟨diag028, 64, 78, 149⟩,
  ⟨diag029, 55, 65, 129⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 95⟩,
  ⟨diag032, 31, 39, 82⟩,
  ⟨diag033, 26, 32, 70⟩,
  ⟨diag034, 21, 26, 59⟩,
  ⟨diag035, 17, 21, 50⟩,
  ⟨diag036, 14, 17, 43⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

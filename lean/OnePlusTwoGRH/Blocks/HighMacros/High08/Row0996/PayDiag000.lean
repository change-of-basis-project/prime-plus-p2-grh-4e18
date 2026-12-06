import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2085, 2288, 3151⟩,
  ⟨diag001, 1905, 2091, 3055⟩,
  ⟨diag002, 1728, 1909, 2823⟩,
  ⟨diag003, 1566, 1730, 2579⟩,
  ⟨diag004, 1416, 1569, 2356⟩,
  ⟨diag005, 1288, 1421, 2172⟩,
  ⟨diag006, 1178, 1290, 1975⟩,
  ⟨diag007, 1072, 1181, 1798⟩,
  ⟨diag008, 976, 1075, 1627⟩,
  ⟨diag009, 885, 977, 1474⟩,
  ⟨diag010, 801, 886, 1338⟩,
  ⟨diag011, 718, 803, 1217⟩,
  ⟨diag012, 648, 719, 1115⟩,
  ⟨diag013, 581, 649, 1013⟩,
  ⟨diag014, 523, 583, 918⟩,
  ⟨diag015, 468, 524, 835⟩,
  ⟨diag016, 416, 470, 753⟩,
  ⟨diag017, 371, 416, 675⟩,
  ⟨diag018, 325, 371, 606⟩,
  ⟨diag019, 286, 326, 547⟩,
  ⟨diag020, 250, 286, 491⟩,
  ⟨diag021, 217, 251, 434⟩,
  ⟨diag022, 187, 219, 389⟩,
  ⟨diag023, 163, 187, 342⟩,
  ⟨diag024, 140, 164, 300⟩,
  ⟨diag025, 122, 140, 261⟩,
  ⟨diag026, 106, 122, 231⟩,
  ⟨diag027, 89, 106, 198⟩,
  ⟨diag028, 77, 90, 173⟩,
  ⟨diag029, 64, 78, 149⟩,
  ⟨diag030, 55, 65, 129⟩,
  ⟨diag031, 46, 56, 111⟩,
  ⟨diag032, 39, 46, 95⟩,
  ⟨diag033, 31, 39, 83⟩,
  ⟨diag034, 26, 32, 70⟩,
  ⟨diag035, 21, 26, 59⟩,
  ⟨diag036, 17, 21, 50⟩,
  ⟨diag037, 14, 17, 43⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

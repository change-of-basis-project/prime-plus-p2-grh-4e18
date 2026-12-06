import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1780, 1961, 2711⟩,
  ⟨diag001, 1621, 1791, 2582⟩,
  ⟨diag002, 1489, 1629, 2397⟩,
  ⟨diag003, 1364, 1494, 2197⟩,
  ⟨diag004, 1238, 1371, 2027⟩,
  ⟨diag005, 1132, 1242, 1853⟩,
  ⟨diag006, 1040, 1136, 1684⟩,
  ⟨diag007, 940, 1044, 1543⟩,
  ⟨diag008, 856, 943, 1415⟩,
  ⟨diag009, 774, 860, 1289⟩,
  ⟨diag010, 701, 779, 1176⟩,
  ⟨diag011, 634, 704, 1078⟩,
  ⟨diag012, 570, 638, 981⟩,
  ⟨diag013, 511, 573, 889⟩,
  ⟨diag014, 456, 514, 806⟩,
  ⟨diag015, 402, 459, 731⟩,
  ⟨diag016, 362, 406, 666⟩,
  ⟨diag017, 321, 364, 600⟩,
  ⟨diag018, 281, 323, 537⟩,
  ⟨diag019, 248, 283, 477⟩,
  ⟨diag020, 217, 250, 423⟩,
  ⟨diag021, 187, 218, 381⟩,
  ⟨diag022, 163, 190, 336⟩,
  ⟨diag023, 142, 166, 295⟩,
  ⟨diag024, 122, 142, 261⟩,
  ⟨diag025, 106, 123, 230⟩,
  ⟨diag026, 90, 107, 199⟩,
  ⟨diag027, 78, 90, 174⟩,
  ⟨diag028, 65, 78, 151⟩,
  ⟨diag029, 56, 66, 130⟩,
  ⟨diag030, 46, 56, 112⟩,
  ⟨diag031, 39, 47, 97⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 26, 32, 71⟩,
  ⟨diag034, 21, 27, 60⟩,
  ⟨diag035, 17, 22, 50⟩,
  ⟨diag036, 14, 18, 43⟩,
  ⟨diag037, 10, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

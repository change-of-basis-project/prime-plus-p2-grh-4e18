import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1622, 1792, 2583⟩,
  ⟨diag001, 1489, 1629, 2400⟩,
  ⟨diag002, 1365, 1495, 2199⟩,
  ⟨diag003, 1238, 1371, 2030⟩,
  ⟨diag004, 1133, 1243, 1854⟩,
  ⟨diag005, 1040, 1137, 1686⟩,
  ⟨diag006, 940, 1045, 1544⟩,
  ⟨diag007, 856, 944, 1418⟩,
  ⟨diag008, 775, 860, 1289⟩,
  ⟨diag009, 701, 779, 1176⟩,
  ⟨diag010, 634, 704, 1078⟩,
  ⟨diag011, 571, 639, 982⟩,
  ⟨diag012, 511, 574, 889⟩,
  ⟨diag013, 456, 515, 807⟩,
  ⟨diag014, 402, 459, 731⟩,
  ⟨diag015, 362, 406, 667⟩,
  ⟨diag016, 321, 364, 600⟩,
  ⟨diag017, 281, 324, 537⟩,
  ⟨diag018, 248, 283, 477⟩,
  ⟨diag019, 217, 250, 423⟩,
  ⟨diag020, 187, 218, 381⟩,
  ⟨diag021, 163, 190, 336⟩,
  ⟨diag022, 142, 166, 295⟩,
  ⟨diag023, 122, 142, 261⟩,
  ⟨diag024, 107, 123, 230⟩,
  ⟨diag025, 90, 107, 199⟩,
  ⟨diag026, 78, 90, 174⟩,
  ⟨diag027, 65, 78, 151⟩,
  ⟨diag028, 56, 66, 130⟩,
  ⟨diag029, 46, 56, 112⟩,
  ⟨diag030, 39, 47, 97⟩,
  ⟨diag031, 32, 40, 83⟩,
  ⟨diag032, 26, 32, 71⟩,
  ⟨diag033, 21, 27, 60⟩,
  ⟨diag034, 17, 22, 50⟩,
  ⟨diag035, 14, 18, 43⟩,
  ⟨diag036, 10, 14, 35⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 5, 7, 24⟩,
  ⟨diag039, 2, 5, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2416, 2651, 3524⟩,
  ⟨diag001, 2190, 2434, 3392⟩,
  ⟨diag002, 1972, 2209, 3180⟩,
  ⟨diag003, 1761, 1987, 2955⟩,
  ⟨diag004, 1579, 1775, 2737⟩,
  ⟨diag005, 1412, 1588, 2515⟩,
  ⟨diag006, 1245, 1425, 2291⟩,
  ⟨diag007, 1107, 1257, 2072⟩,
  ⟨diag008, 974, 1115, 1854⟩,
  ⟨diag009, 863, 983, 1657⟩,
  ⟨diag010, 760, 870, 1484⟩,
  ⟨diag011, 664, 767, 1317⟩,
  ⟨diag012, 583, 668, 1168⟩,
  ⟨diag013, 508, 588, 1030⟩,
  ⟨diag014, 440, 513, 913⟩,
  ⟨diag015, 388, 445, 808⟩,
  ⟨diag016, 338, 393, 707⟩,
  ⟨diag017, 292, 341, 616⟩,
  ⟨diag018, 256, 295, 540⟩,
  ⟨diag019, 222, 258, 469⟩,
  ⟨diag020, 189, 224, 413⟩,
  ⟨diag021, 165, 194, 357⟩,
  ⟨diag022, 142, 168, 310⟩,
  ⟨diag023, 122, 143, 272⟩,
  ⟨diag024, 107, 123, 236⟩,
  ⟨diag025, 90, 108, 203⟩,
  ⟨diag026, 78, 90, 176⟩,
  ⟨diag027, 66, 79, 152⟩,
  ⟨diag028, 56, 66, 130⟩,
  ⟨diag029, 46, 56, 113⟩,
  ⟨diag030, 39, 47, 98⟩,
  ⟨diag031, 32, 40, 83⟩,
  ⟨diag032, 26, 32, 71⟩,
  ⟨diag033, 21, 27, 60⟩,
  ⟨diag034, 17, 22, 50⟩,
  ⟨diag035, 14, 18, 44⟩,
  ⟨diag036, 10, 14, 36⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 5, 7, 24⟩,
  ⟨diag039, 2, 5, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

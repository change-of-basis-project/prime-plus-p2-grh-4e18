import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1629, 1798, 2590⟩,
  ⟨diag001, 1495, 1635, 2408⟩,
  ⟨diag002, 1371, 1501, 2210⟩,
  ⟨diag003, 1243, 1379, 2039⟩,
  ⟨diag004, 1137, 1250, 1862⟩,
  ⟨diag005, 1045, 1141, 1694⟩,
  ⟨diag006, 944, 1048, 1552⟩,
  ⟨diag007, 860, 948, 1423⟩,
  ⟨diag008, 779, 863, 1295⟩,
  ⟨diag009, 704, 783, 1179⟩,
  ⟨diag010, 639, 706, 1082⟩,
  ⟨diag011, 574, 643, 989⟩,
  ⟨diag012, 515, 576, 893⟩,
  ⟨diag013, 459, 518, 810⟩,
  ⟨diag014, 406, 462, 734⟩,
  ⟨diag015, 364, 408, 670⟩,
  ⟨diag016, 324, 368, 603⟩,
  ⟨diag017, 283, 325, 539⟩,
  ⟨diag018, 250, 285, 480⟩,
  ⟨diag019, 218, 251, 427⟩,
  ⟨diag020, 190, 219, 383⟩,
  ⟨diag021, 166, 192, 338⟩,
  ⟨diag022, 142, 167, 297⟩,
  ⟨diag023, 123, 144, 262⟩,
  ⟨diag024, 107, 123, 232⟩,
  ⟨diag025, 90, 108, 201⟩,
  ⟨diag026, 78, 91, 175⟩,
  ⟨diag027, 66, 79, 152⟩,
  ⟨diag028, 56, 66, 131⟩,
  ⟨diag029, 47, 56, 113⟩,
  ⟨diag030, 40, 48, 98⟩,
  ⟨diag031, 32, 40, 83⟩,
  ⟨diag032, 27, 32, 71⟩,
  ⟨diag033, 22, 28, 60⟩,
  ⟨diag034, 18, 22, 50⟩,
  ⟨diag035, 14, 18, 44⟩,
  ⟨diag036, 10, 14, 36⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 5, 7, 24⟩,
  ⟨diag039, 2, 5, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

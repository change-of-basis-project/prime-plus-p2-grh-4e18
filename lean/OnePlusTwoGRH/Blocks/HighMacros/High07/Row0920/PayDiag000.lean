import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1791, 1969, 2715⟩,
  ⟨diag001, 1629, 1797, 2590⟩,
  ⟨diag002, 1494, 1634, 2406⟩,
  ⟨diag003, 1371, 1499, 2209⟩,
  ⟨diag004, 1242, 1377, 2036⟩,
  ⟨diag005, 1136, 1249, 1860⟩,
  ⟨diag006, 1044, 1140, 1693⟩,
  ⟨diag007, 943, 1048, 1552⟩,
  ⟨diag008, 860, 947, 1422⟩,
  ⟨diag009, 779, 862, 1294⟩,
  ⟨diag010, 704, 783, 1178⟩,
  ⟨diag011, 638, 706, 1082⟩,
  ⟨diag012, 573, 643, 987⟩,
  ⟨diag013, 514, 575, 892⟩,
  ⟨diag014, 459, 517, 810⟩,
  ⟨diag015, 406, 461, 734⟩,
  ⟨diag016, 364, 408, 670⟩,
  ⟨diag017, 323, 368, 603⟩,
  ⟨diag018, 283, 325, 539⟩,
  ⟨diag019, 250, 285, 480⟩,
  ⟨diag020, 218, 251, 426⟩,
  ⟨diag021, 190, 219, 382⟩,
  ⟨diag022, 166, 192, 338⟩,
  ⟨diag023, 142, 167, 297⟩,
  ⟨diag024, 123, 144, 262⟩,
  ⟨diag025, 107, 123, 232⟩,
  ⟨diag026, 90, 108, 201⟩,
  ⟨diag027, 78, 90, 175⟩,
  ⟨diag028, 66, 79, 152⟩,
  ⟨diag029, 56, 66, 131⟩,
  ⟨diag030, 47, 56, 113⟩,
  ⟨diag031, 40, 48, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 27, 32, 71⟩,
  ⟨diag034, 22, 28, 60⟩,
  ⟨diag035, 18, 22, 50⟩,
  ⟨diag036, 14, 18, 44⟩,
  ⟨diag037, 10, 14, 36⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1624, 1826, 2674⟩,
  ⟨diag001, 1446, 1638, 2473⟩,
  ⟨diag002, 1291, 1459, 2274⟩,
  ⟨diag003, 1146, 1301, 2080⟩,
  ⟨diag004, 1014, 1158, 1891⟩,
  ⟨diag005, 902, 1026, 1707⟩,
  ⟨diag006, 809, 909, 1529⟩,
  ⟨diag007, 718, 819, 1355⟩,
  ⟨diag008, 634, 722, 1211⟩,
  ⟨diag009, 560, 639, 1077⟩,
  ⟨diag010, 491, 569, 948⟩,
  ⟨diag011, 433, 499, 849⟩,
  ⟨diag012, 384, 438, 754⟩,
  ⟨diag013, 342, 387, 669⟩,
  ⟨diag014, 305, 345, 590⟩,
  ⟨diag015, 272, 309, 521⟩,
  ⟨diag016, 243, 275, 461⟩,
  ⟨diag017, 217, 245, 407⟩,
  ⟨diag018, 188, 218, 360⟩,
  ⟨diag019, 166, 189, 324⟩,
  ⟨diag020, 148, 167, 287⟩,
  ⟨diag021, 131, 148, 254⟩,
  ⟨diag022, 114, 132, 227⟩,
  ⟨diag023, 98, 114, 201⟩,
  ⟨diag024, 84, 98, 176⟩,
  ⟨diag025, 74, 84, 157⟩,
  ⟨diag026, 61, 74, 137⟩,
  ⟨diag027, 53, 62, 119⟩,
  ⟨diag028, 46, 53, 105⟩,
  ⟨diag029, 38, 46, 90⟩,
  ⟨diag030, 31, 38, 78⟩,
  ⟨diag031, 26, 32, 66⟩,
  ⟨diag032, 21, 26, 56⟩,
  ⟨diag033, 16, 21, 48⟩,
  ⟨diag034, 14, 17, 40⟩,
  ⟨diag035, 9, 14, 33⟩,
  ⟨diag036, 7, 9, 28⟩,
  ⟨diag037, 4, 7, 23⟩,
  ⟨diag038, 2, 4, 19⟩,
  ⟨diag039, 0, 2, 15⟩,
  ⟨diag040, 0, 0, 11⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

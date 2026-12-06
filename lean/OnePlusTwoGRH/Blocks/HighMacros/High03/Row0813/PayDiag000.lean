import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2546, 2727, 3124⟩,
  ⟨diag001, 2337, 2561, 3100⟩,
  ⟨diag002, 2090, 2352, 3012⟩,
  ⟨diag003, 1850, 2110, 2866⟩,
  ⟨diag004, 1644, 1867, 2725⟩,
  ⟨diag005, 1452, 1658, 2558⟩,
  ⟨diag006, 1276, 1469, 2349⟩,
  ⟨diag007, 1114, 1284, 2107⟩,
  ⟨diag008, 968, 1128, 1862⟩,
  ⟨diag009, 838, 980, 1655⟩,
  ⟨diag010, 722, 847, 1463⟩,
  ⟨diag011, 624, 730, 1282⟩,
  ⟨diag012, 539, 629, 1124⟩,
  ⟨diag013, 461, 545, 977⟩,
  ⟨diag014, 401, 464, 846⟩,
  ⟨diag015, 342, 405, 727⟩,
  ⟨diag016, 291, 346, 628⟩,
  ⟨diag017, 251, 294, 544⟩,
  ⟨diag018, 210, 253, 463⟩,
  ⟨diag019, 181, 214, 403⟩,
  ⟨diag020, 153, 183, 345⟩,
  ⟨diag021, 131, 157, 294⟩,
  ⟨diag022, 112, 133, 252⟩,
  ⟨diag023, 93, 113, 213⟩,
  ⟨diag024, 80, 95, 182⟩,
  ⟨diag025, 67, 82, 155⟩,
  ⟨diag026, 56, 67, 132⟩,
  ⟨diag027, 47, 57, 112⟩,
  ⟨diag028, 38, 47, 95⟩,
  ⟨diag029, 31, 39, 81⟩,
  ⟨diag030, 25, 32, 67⟩,
  ⟨diag031, 19, 26, 56⟩,
  ⟨diag032, 15, 20, 47⟩,
  ⟨diag033, 12, 15, 39⟩,
  ⟨diag034, 8, 12, 32⟩,
  ⟨diag035, 6, 9, 25⟩,
  ⟨diag036, 3, 6, 20⟩,
  ⟨diag037, 0, 3, 15⟩,
  ⟨diag038, 0, 0, 12⟩,
  ⟨diag039, 0, 0, 8⟩,
  ⟨diag040, 0, 0, 6⟩,
  ⟨diag041, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

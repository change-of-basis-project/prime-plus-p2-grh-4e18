import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2084, 2354, 3013⟩,
  ⟨diag001, 1842, 2112, 2867⟩,
  ⟨diag002, 1640, 1870, 2726⟩,
  ⟨diag003, 1445, 1661, 2559⟩,
  ⟨diag004, 1271, 1472, 2351⟩,
  ⟨diag005, 1110, 1286, 2108⟩,
  ⟨diag006, 965, 1129, 1863⟩,
  ⟨diag007, 834, 981, 1656⟩,
  ⟨diag008, 720, 847, 1466⟩,
  ⟨diag009, 622, 731, 1283⟩,
  ⟨diag010, 536, 630, 1126⟩,
  ⟨diag011, 460, 545, 979⟩,
  ⟨diag012, 399, 466, 847⟩,
  ⟨diag013, 341, 405, 729⟩,
  ⟨diag014, 290, 347, 628⟩,
  ⟨diag015, 248, 295, 544⟩,
  ⟨diag016, 208, 254, 464⟩,
  ⟨diag017, 181, 214, 404⟩,
  ⟨diag018, 153, 184, 345⟩,
  ⟨diag019, 131, 157, 294⟩,
  ⟨diag020, 111, 134, 252⟩,
  ⟨diag021, 93, 113, 213⟩,
  ⟨diag022, 80, 96, 183⟩,
  ⟨diag023, 66, 82, 156⟩,
  ⟨diag024, 56, 67, 133⟩,
  ⟨diag025, 47, 57, 113⟩,
  ⟨diag026, 38, 47, 95⟩,
  ⟨diag027, 31, 39, 81⟩,
  ⟨diag028, 25, 32, 67⟩,
  ⟨diag029, 19, 26, 56⟩,
  ⟨diag030, 15, 20, 47⟩,
  ⟨diag031, 12, 15, 39⟩,
  ⟨diag032, 8, 12, 32⟩,
  ⟨diag033, 6, 9, 25⟩,
  ⟨diag034, 3, 6, 20⟩,
  ⟨diag035, 0, 3, 15⟩,
  ⟨diag036, 0, 1, 12⟩,
  ⟨diag037, 0, 0, 9⟩,
  ⟨diag038, 0, 0, 6⟩,
  ⟨diag039, 0, 0, 3⟩,
  ⟨diag040, 0, 0, 0⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

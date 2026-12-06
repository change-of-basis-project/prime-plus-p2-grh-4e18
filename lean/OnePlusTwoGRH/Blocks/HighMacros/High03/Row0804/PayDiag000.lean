import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2334, 2565, 3101⟩,
  ⟨diag001, 2087, 2358, 3015⟩,
  ⟨diag002, 1846, 2115, 2870⟩,
  ⟨diag003, 1642, 1873, 2729⟩,
  ⟨diag004, 1449, 1664, 2562⟩,
  ⟨diag005, 1274, 1473, 2353⟩,
  ⟨diag006, 1112, 1288, 2111⟩,
  ⟨diag007, 968, 1133, 1869⟩,
  ⟨diag008, 835, 982, 1660⟩,
  ⟨diag009, 720, 850, 1471⟩,
  ⟨diag010, 624, 733, 1285⟩,
  ⟨diag011, 537, 631, 1128⟩,
  ⟨diag012, 460, 546, 980⟩,
  ⟨diag013, 400, 469, 847⟩,
  ⟨diag014, 342, 406, 731⟩,
  ⟨diag015, 291, 348, 629⟩,
  ⟨diag016, 249, 295, 545⟩,
  ⟨diag017, 209, 254, 465⟩,
  ⟨diag018, 181, 215, 405⟩,
  ⟨diag019, 153, 184, 347⟩,
  ⟨diag020, 131, 157, 294⟩,
  ⟨diag021, 112, 134, 254⟩,
  ⟨diag022, 93, 113, 214⟩,
  ⟨diag023, 80, 96, 183⟩,
  ⟨diag024, 67, 82, 157⟩,
  ⟨diag025, 56, 67, 133⟩,
  ⟨diag026, 47, 57, 113⟩,
  ⟨diag027, 38, 47, 95⟩,
  ⟨diag028, 31, 39, 82⟩,
  ⟨diag029, 25, 32, 67⟩,
  ⟨diag030, 19, 26, 57⟩,
  ⟨diag031, 15, 21, 47⟩,
  ⟨diag032, 12, 15, 39⟩,
  ⟨diag033, 8, 12, 32⟩,
  ⟨diag034, 6, 9, 26⟩,
  ⟨diag035, 3, 6, 20⟩,
  ⟨diag036, 0, 3, 15⟩,
  ⟨diag037, 0, 1, 12⟩,
  ⟨diag038, 0, 0, 9⟩,
  ⟨diag039, 0, 0, 6⟩,
  ⟨diag040, 0, 0, 3⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

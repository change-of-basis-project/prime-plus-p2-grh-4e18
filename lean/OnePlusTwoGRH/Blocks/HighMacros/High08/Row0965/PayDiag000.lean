import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1937, 2133, 3088⟩,
  ⟨diag001, 1766, 1943, 2878⟩,
  ⟨diag002, 1598, 1771, 2626⟩,
  ⟨diag003, 1446, 1604, 2406⟩,
  ⟨diag004, 1316, 1452, 2209⟩,
  ⟨diag005, 1198, 1319, 2015⟩,
  ⟨diag006, 1096, 1201, 1838⟩,
  ⟨diag007, 997, 1097, 1665⟩,
  ⟨diag008, 904, 998, 1507⟩,
  ⟨diag009, 822, 906, 1370⟩,
  ⟨diag010, 735, 826, 1243⟩,
  ⟨diag011, 665, 737, 1135⟩,
  ⟨diag012, 595, 666, 1036⟩,
  ⟨diag013, 535, 596, 941⟩,
  ⟨diag014, 478, 537, 855⟩,
  ⟨diag015, 426, 481, 769⟩,
  ⟨diag016, 381, 427, 692⟩,
  ⟨diag017, 336, 382, 623⟩,
  ⟨diag018, 294, 336, 560⟩,
  ⟨diag019, 257, 294, 503⟩,
  ⟨diag020, 223, 258, 449⟩,
  ⟨diag021, 195, 224, 400⟩,
  ⟨diag022, 170, 196, 349⟩,
  ⟨diag023, 145, 171, 308⟩,
  ⟨diag024, 124, 145, 271⟩,
  ⟨diag025, 109, 125, 238⟩,
  ⟨diag026, 92, 109, 203⟩,
  ⟨diag027, 80, 92, 178⟩,
  ⟨diag028, 68, 81, 154⟩,
  ⟨diag029, 57, 68, 133⟩,
  ⟨diag030, 49, 57, 116⟩,
  ⟨diag031, 41, 50, 99⟩,
  ⟨diag032, 34, 41, 84⟩,
  ⟨diag033, 28, 34, 73⟩,
  ⟨diag034, 23, 29, 61⟩,
  ⟨diag035, 18, 23, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 30⟩,
  ⟨diag039, 5, 8, 24⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1762, 1963, 2775⟩,
  ⟨diag001, 1580, 1775, 2625⟩,
  ⟨diag002, 1398, 1590, 2419⟩,
  ⟨diag003, 1249, 1414, 2224⟩,
  ⟨diag004, 1108, 1262, 2027⟩,
  ⟨diag005, 980, 1118, 1847⟩,
  ⟨diag006, 874, 990, 1658⟩,
  ⟨diag007, 784, 882, 1480⟩,
  ⟨diag008, 695, 789, 1317⟩,
  ⟨diag009, 614, 702, 1176⟩,
  ⟨diag010, 542, 619, 1042⟩,
  ⟨diag011, 477, 547, 922⟩,
  ⟨diag012, 423, 483, 828⟩,
  ⟨diag013, 371, 427, 734⟩,
  ⟨diag014, 334, 374, 651⟩,
  ⟨diag015, 296, 334, 573⟩,
  ⟨diag016, 267, 300, 507⟩,
  ⟨diag017, 237, 268, 445⟩,
  ⟨diag018, 210, 238, 393⟩,
  ⟨diag019, 184, 211, 350⟩,
  ⟨diag020, 161, 184, 315⟩,
  ⟨diag021, 143, 163, 279⟩,
  ⟨diag022, 126, 144, 247⟩,
  ⟨diag023, 109, 127, 219⟩,
  ⟨diag024, 95, 110, 193⟩,
  ⟨diag025, 82, 96, 170⟩,
  ⟨diag026, 70, 83, 150⟩,
  ⟨diag027, 59, 70, 133⟩,
  ⟨diag028, 51, 59, 116⟩,
  ⟨diag029, 43, 51, 100⟩,
  ⟨diag030, 36, 44, 86⟩,
  ⟨diag031, 31, 36, 75⟩,
  ⟨diag032, 24, 31, 63⟩,
  ⟨diag033, 19, 25, 53⟩,
  ⟨diag034, 15, 19, 47⟩,
  ⟨diag035, 12, 15, 39⟩,
  ⟨diag036, 9, 13, 32⟩,
  ⟨diag037, 6, 9, 27⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 1, 3, 17⟩,
  ⟨diag040, 0, 1, 15⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

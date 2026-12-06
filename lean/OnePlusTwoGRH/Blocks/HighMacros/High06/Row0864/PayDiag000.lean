import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2250, 2487, 3434⟩,
  ⟨diag001, 2030, 2265, 3238⟩,
  ⟨diag002, 1812, 2047, 3012⟩,
  ⟨diag003, 1625, 1828, 2794⟩,
  ⟨diag004, 1452, 1640, 2570⟩,
  ⟨diag005, 1283, 1463, 2350⟩,
  ⟨diag006, 1143, 1295, 2127⟩,
  ⟨diag007, 1008, 1152, 1905⟩,
  ⟨diag008, 892, 1016, 1707⟩,
  ⟨diag009, 788, 900, 1529⟩,
  ⟨diag010, 689, 795, 1360⟩,
  ⟨diag011, 602, 696, 1201⟩,
  ⟨diag012, 528, 607, 1069⟩,
  ⟨diag013, 455, 531, 941⟩,
  ⟨diag014, 402, 461, 834⟩,
  ⟨diag015, 349, 407, 733⟩,
  ⟨diag016, 304, 351, 640⟩,
  ⟨diag017, 265, 308, 558⟩,
  ⟨diag018, 229, 266, 487⟩,
  ⟨diag019, 201, 232, 424⟩,
  ⟨diag020, 173, 201, 372⟩,
  ⟨diag021, 147, 173, 323⟩,
  ⟨diag022, 127, 149, 280⟩,
  ⟨diag023, 110, 129, 247⟩,
  ⟨diag024, 94, 111, 209⟩,
  ⟨diag025, 81, 95, 183⟩,
  ⟨diag026, 68, 81, 159⟩,
  ⟨diag027, 58, 70, 138⟩,
  ⟨diag028, 50, 58, 118⟩,
  ⟨diag029, 42, 50, 101⟩,
  ⟨diag030, 34, 42, 85⟩,
  ⟨diag031, 29, 35, 75⟩,
  ⟨diag032, 23, 30, 63⟩,
  ⟨diag033, 18, 23, 52⟩,
  ⟨diag034, 14, 18, 45⟩,
  ⟨diag035, 11, 14, 37⟩,
  ⟨diag036, 8, 11, 31⟩,
  ⟨diag037, 5, 8, 26⟩,
  ⟨diag038, 2, 5, 20⟩,
  ⟨diag039, 0, 2, 16⟩,
  ⟨diag040, 0, 0, 14⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

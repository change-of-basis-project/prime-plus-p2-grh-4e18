import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1704, 1882, 2659⟩,
  ⟨diag001, 1559, 1711, 2506⟩,
  ⟨diag002, 1434, 1563, 2303⟩,
  ⟨diag003, 1306, 1441, 2118⟩,
  ⟨diag004, 1189, 1309, 1947⟩,
  ⟨diag005, 1091, 1193, 1775⟩,
  ⟨diag006, 996, 1094, 1617⟩,
  ⟨diag007, 898, 1001, 1487⟩,
  ⟨diag008, 818, 901, 1362⟩,
  ⟨diag009, 741, 822, 1237⟩,
  ⟨diag010, 675, 744, 1129⟩,
  ⟨diag011, 607, 677, 1037⟩,
  ⟨diag012, 545, 610, 936⟩,
  ⟨diag013, 484, 547, 854⟩,
  ⟨diag014, 430, 486, 772⟩,
  ⟨diag015, 387, 432, 700⟩,
  ⟨diag016, 341, 389, 632⟩,
  ⟨diag017, 300, 342, 569⟩,
  ⟨diag018, 265, 303, 509⟩,
  ⟨diag019, 236, 266, 454⟩,
  ⟨diag020, 202, 237, 401⟩,
  ⟨diag021, 177, 203, 362⟩,
  ⟨diag022, 154, 178, 320⟩,
  ⟨diag023, 134, 155, 281⟩,
  ⟨diag024, 114, 134, 247⟩,
  ⟨diag025, 98, 116, 215⟩,
  ⟨diag026, 83, 99, 187⟩,
  ⟨diag027, 72, 84, 162⟩,
  ⟨diag028, 61, 73, 141⟩,
  ⟨diag029, 51, 61, 122⟩,
  ⟨diag030, 45, 52, 106⟩,
  ⟨diag031, 37, 45, 89⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 24, 30, 65⟩,
  ⟨diag034, 20, 24, 55⟩,
  ⟨diag035, 15, 20, 46⟩,
  ⟨diag036, 13, 15, 39⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 17⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

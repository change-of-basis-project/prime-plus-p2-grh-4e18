import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1559, 1714, 2508⟩,
  ⟨diag001, 1436, 1564, 2306⟩,
  ⟨diag002, 1306, 1441, 2119⟩,
  ⟨diag003, 1189, 1309, 1949⟩,
  ⟨diag004, 1091, 1193, 1777⟩,
  ⟨diag005, 997, 1095, 1618⟩,
  ⟨diag006, 898, 1002, 1487⟩,
  ⟨diag007, 818, 902, 1363⟩,
  ⟨diag008, 741, 823, 1237⟩,
  ⟨diag009, 675, 744, 1130⟩,
  ⟨diag010, 607, 678, 1038⟩,
  ⟨diag011, 545, 611, 937⟩,
  ⟨diag012, 484, 547, 855⟩,
  ⟨diag013, 430, 487, 772⟩,
  ⟨diag014, 387, 432, 700⟩,
  ⟨diag015, 341, 389, 633⟩,
  ⟨diag016, 301, 342, 569⟩,
  ⟨diag017, 265, 303, 510⟩,
  ⟨diag018, 236, 266, 455⟩,
  ⟨diag019, 202, 237, 401⟩,
  ⟨diag020, 177, 203, 362⟩,
  ⟨diag021, 154, 178, 320⟩,
  ⟨diag022, 134, 155, 281⟩,
  ⟨diag023, 114, 134, 247⟩,
  ⟨diag024, 98, 116, 216⟩,
  ⟨diag025, 83, 99, 187⟩,
  ⟨diag026, 72, 84, 162⟩,
  ⟨diag027, 61, 73, 141⟩,
  ⟨diag028, 51, 61, 122⟩,
  ⟨diag029, 45, 52, 106⟩,
  ⟨diag030, 37, 45, 89⟩,
  ⟨diag031, 30, 37, 78⟩,
  ⟨diag032, 24, 30, 65⟩,
  ⟨diag033, 20, 24, 55⟩,
  ⟨diag034, 15, 20, 46⟩,
  ⟨diag035, 13, 15, 39⟩,
  ⟨diag036, 8, 13, 31⟩,
  ⟨diag037, 6, 8, 26⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 0, 3, 17⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

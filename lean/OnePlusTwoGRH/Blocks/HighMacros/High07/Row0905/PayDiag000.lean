import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1663, 1838, 2625⟩,
  ⟨diag001, 1527, 1666, 2463⟩,
  ⟨diag002, 1400, 1533, 2251⟩,
  ⟨diag003, 1275, 1405, 2080⟩,
  ⟨diag004, 1162, 1282, 1906⟩,
  ⟨diag005, 1066, 1167, 1736⟩,
  ⟨diag006, 970, 1070, 1584⟩,
  ⟨diag007, 878, 973, 1454⟩,
  ⟨diag008, 799, 882, 1327⟩,
  ⟨diag009, 720, 801, 1211⟩,
  ⟨diag010, 658, 726, 1108⟩,
  ⟨diag011, 592, 661, 1014⟩,
  ⟨diag012, 530, 595, 914⟩,
  ⟨diag013, 472, 533, 832⟩,
  ⟨diag014, 417, 474, 754⟩,
  ⟨diag015, 376, 418, 687⟩,
  ⟨diag016, 331, 378, 619⟩,
  ⟨diag017, 292, 333, 557⟩,
  ⟨diag018, 257, 294, 493⟩,
  ⟨diag019, 226, 258, 440⟩,
  ⟨diag020, 198, 228, 392⟩,
  ⟨diag021, 171, 198, 349⟩,
  ⟨diag022, 148, 172, 309⟩,
  ⟨diag023, 129, 149, 270⟩,
  ⟨diag024, 111, 129, 240⟩,
  ⟨diag025, 94, 111, 206⟩,
  ⟨diag026, 81, 95, 181⟩,
  ⟨diag027, 69, 82, 157⟩,
  ⟨diag028, 58, 70, 138⟩,
  ⟨diag029, 50, 59, 118⟩,
  ⟨diag030, 42, 50, 102⟩,
  ⟨diag031, 35, 42, 85⟩,
  ⟨diag032, 30, 35, 75⟩,
  ⟨diag033, 23, 30, 63⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 46⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 8, 11, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

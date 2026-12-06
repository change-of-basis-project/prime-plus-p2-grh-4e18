import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1831, 2012, 2734⟩,
  ⟨diag001, 1662, 1836, 2624⟩,
  ⟨diag002, 1527, 1665, 2461⟩,
  ⟨diag003, 1400, 1533, 2249⟩,
  ⟨diag004, 1275, 1405, 2079⟩,
  ⟨diag005, 1162, 1281, 1904⟩,
  ⟨diag006, 1065, 1167, 1735⟩,
  ⟨diag007, 970, 1070, 1582⟩,
  ⟨diag008, 878, 973, 1453⟩,
  ⟨diag009, 799, 882, 1325⟩,
  ⟨diag010, 720, 801, 1209⟩,
  ⟨diag011, 658, 725, 1108⟩,
  ⟨diag012, 592, 661, 1013⟩,
  ⟨diag013, 529, 595, 914⟩,
  ⟨diag014, 472, 532, 832⟩,
  ⟨diag015, 416, 474, 754⟩,
  ⟨diag016, 376, 418, 686⟩,
  ⟨diag017, 330, 378, 619⟩,
  ⟨diag018, 292, 333, 557⟩,
  ⟨diag019, 257, 294, 492⟩,
  ⟨diag020, 226, 258, 440⟩,
  ⟨diag021, 198, 228, 392⟩,
  ⟨diag022, 171, 198, 349⟩,
  ⟨diag023, 148, 171, 309⟩,
  ⟨diag024, 129, 149, 270⟩,
  ⟨diag025, 111, 129, 240⟩,
  ⟨diag026, 94, 111, 206⟩,
  ⟨diag027, 81, 95, 181⟩,
  ⟨diag028, 69, 82, 157⟩,
  ⟨diag029, 58, 70, 138⟩,
  ⟨diag030, 50, 59, 118⟩,
  ⟨diag031, 42, 50, 102⟩,
  ⟨diag032, 35, 42, 85⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 63⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

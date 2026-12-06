import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1958, 2165, 2835⟩,
  ⟨diag001, 1771, 1972, 2780⟩,
  ⟨diag002, 1588, 1784, 2636⟩,
  ⟨diag003, 1411, 1602, 2432⟩,
  ⟨diag004, 1259, 1426, 2235⟩,
  ⟨diag005, 1118, 1270, 2041⟩,
  ⟨diag006, 989, 1130, 1857⟩,
  ⟨diag007, 881, 1001, 1668⟩,
  ⟨diag008, 789, 890, 1493⟩,
  ⟨diag009, 700, 796, 1328⟩,
  ⟨diag010, 618, 707, 1184⟩,
  ⟨diag011, 545, 624, 1050⟩,
  ⟨diag012, 482, 553, 929⟩,
  ⟨diag013, 426, 486, 833⟩,
  ⟨diag014, 373, 428, 738⟩,
  ⟨diag015, 334, 378, 657⟩,
  ⟨diag016, 299, 339, 577⟩,
  ⟨diag017, 268, 303, 511⟩,
  ⟨diag018, 238, 270, 449⟩,
  ⟨diag019, 211, 241, 397⟩,
  ⟨diag020, 184, 214, 354⟩,
  ⟨diag021, 163, 186, 319⟩,
  ⟨diag022, 144, 164, 282⟩,
  ⟨diag023, 127, 145, 250⟩,
  ⟨diag024, 110, 128, 221⟩,
  ⟨diag025, 96, 111, 195⟩,
  ⟨diag026, 83, 97, 172⟩,
  ⟨diag027, 70, 83, 153⟩,
  ⟨diag028, 59, 71, 134⟩,
  ⟨diag029, 51, 60, 118⟩,
  ⟨diag030, 44, 52, 103⟩,
  ⟨diag031, 36, 45, 87⟩,
  ⟨diag032, 31, 38, 76⟩,
  ⟨diag033, 24, 31, 64⟩,
  ⟨diag034, 19, 25, 54⟩,
  ⟨diag035, 15, 20, 47⟩,
  ⟨diag036, 13, 16, 39⟩,
  ⟨diag037, 9, 14, 32⟩,
  ⟨diag038, 6, 9, 27⟩,
  ⟨diag039, 3, 7, 22⟩,
  ⟨diag040, 1, 4, 17⟩,
  ⟨diag041, 0, 1, 15⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

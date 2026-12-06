import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1972, 2178, 2836⟩,
  ⟨diag001, 1784, 1986, 2788⟩,
  ⟨diag002, 1602, 1799, 2651⟩,
  ⟨diag003, 1426, 1620, 2448⟩,
  ⟨diag004, 1270, 1439, 2251⟩,
  ⟨diag005, 1130, 1286, 2058⟩,
  ⟨diag006, 1001, 1140, 1871⟩,
  ⟨diag007, 890, 1011, 1683⟩,
  ⟨diag008, 796, 898, 1506⟩,
  ⟨diag009, 707, 805, 1340⟩,
  ⟨diag010, 624, 715, 1197⟩,
  ⟨diag011, 553, 630, 1061⟩,
  ⟨diag012, 486, 558, 938⟩,
  ⟨diag013, 428, 490, 843⟩,
  ⟨diag014, 378, 431, 745⟩,
  ⟨diag015, 339, 382, 662⟩,
  ⟨diag016, 303, 342, 583⟩,
  ⟨diag017, 270, 305, 515⟩,
  ⟨diag018, 241, 272, 454⟩,
  ⟨diag019, 214, 243, 401⟩,
  ⟨diag020, 186, 217, 356⟩,
  ⟨diag021, 164, 188, 321⟩,
  ⟨diag022, 145, 166, 284⟩,
  ⟨diag023, 128, 147, 253⟩,
  ⟨diag024, 111, 131, 224⟩,
  ⟨diag025, 97, 113, 197⟩,
  ⟨diag026, 83, 98, 174⟩,
  ⟨diag027, 71, 84, 154⟩,
  ⟨diag028, 60, 73, 136⟩,
  ⟨diag029, 52, 61, 119⟩,
  ⟨diag030, 45, 52, 103⟩,
  ⟨diag031, 38, 46, 89⟩,
  ⟨diag032, 31, 38, 77⟩,
  ⟨diag033, 25, 31, 64⟩,
  ⟨diag034, 20, 25, 55⟩,
  ⟨diag035, 16, 21, 47⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 9, 14, 32⟩,
  ⟨diag038, 7, 9, 27⟩,
  ⟨diag039, 4, 7, 22⟩,
  ⟨diag040, 1, 4, 18⟩,
  ⟨diag041, 0, 1, 15⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

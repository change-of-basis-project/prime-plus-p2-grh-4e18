import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1785, 2045, 2793⟩,
  ⟨diag001, 1561, 1810, 2612⟩,
  ⟨diag002, 1343, 1582, 2407⟩,
  ⟨diag003, 1156, 1366, 2195⟩,
  ⟨diag004, 990, 1179, 1957⟩,
  ⟨diag005, 846, 1002, 1727⟩,
  ⟨diag006, 726, 863, 1502⟩,
  ⟨diag007, 618, 739, 1297⟩,
  ⟨diag008, 529, 628, 1114⟩,
  ⟨diag009, 442, 536, 952⟩,
  ⟨diag010, 376, 451, 816⟩,
  ⟨diag011, 317, 386, 699⟩,
  ⟨diag012, 268, 322, 595⟩,
  ⟨diag013, 226, 273, 506⟩,
  ⟨diag014, 190, 230, 427⟩,
  ⟨diag015, 161, 194, 361⟩,
  ⟨diag016, 135, 164, 305⟩,
  ⟨diag017, 113, 137, 259⟩,
  ⟨diag018, 93, 114, 216⟩,
  ⟨diag019, 79, 95, 183⟩,
  ⟨diag020, 65, 80, 153⟩,
  ⟨diag021, 53, 66, 128⟩,
  ⟨diag022, 44, 54, 109⟩,
  ⟨diag023, 35, 46, 88⟩,
  ⟨diag024, 28, 36, 76⟩,
  ⟨diag025, 22, 29, 62⟩,
  ⟨diag026, 17, 23, 52⟩,
  ⟨diag027, 13, 18, 42⟩,
  ⟨diag028, 9, 14, 33⟩,
  ⟨diag029, 7, 10, 27⟩,
  ⟨diag030, 3, 7, 21⟩,
  ⟨diag031, 1, 4, 16⟩,
  ⟨diag032, 0, 1, 12⟩,
  ⟨diag033, 0, 0, 9⟩,
  ⟨diag034, 0, 0, 5⟩,
  ⟨diag035, 0, 0, 2⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

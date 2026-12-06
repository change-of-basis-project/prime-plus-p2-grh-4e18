import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2261, 2491, 2949⟩,
  ⟨diag001, 2034, 2284, 2914⟩,
  ⟨diag002, 1802, 2059, 2801⟩,
  ⟨diag003, 1575, 1826, 2625⟩,
  ⟨diag004, 1358, 1600, 2421⟩,
  ⟨diag005, 1172, 1383, 2208⟩,
  ⟨diag006, 997, 1190, 1972⟩,
  ⟨diag007, 858, 1013, 1742⟩,
  ⟨diag008, 733, 870, 1516⟩,
  ⟨diag009, 625, 747, 1309⟩,
  ⟨diag010, 533, 633, 1126⟩,
  ⟨diag011, 447, 544, 963⟩,
  ⟨diag012, 383, 457, 826⟩,
  ⟨diag013, 321, 389, 705⟩,
  ⟨diag014, 270, 327, 601⟩,
  ⟨diag015, 228, 276, 512⟩,
  ⟨diag016, 191, 234, 431⟩,
  ⟨diag017, 163, 197, 364⟩,
  ⟨diag018, 136, 166, 310⟩,
  ⟨diag019, 114, 140, 261⟩,
  ⟨diag020, 94, 116, 219⟩,
  ⟨diag021, 80, 97, 185⟩,
  ⟨diag022, 65, 82, 154⟩,
  ⟨diag023, 54, 66, 131⟩,
  ⟨diag024, 45, 54, 110⟩,
  ⟨diag025, 36, 47, 90⟩,
  ⟨diag026, 29, 37, 77⟩,
  ⟨diag027, 23, 30, 63⟩,
  ⟨diag028, 17, 23, 52⟩,
  ⟨diag029, 14, 18, 42⟩,
  ⟨diag030, 10, 15, 33⟩,
  ⟨diag031, 7, 10, 28⟩,
  ⟨diag032, 4, 7, 21⟩,
  ⟨diag033, 1, 4, 16⟩,
  ⟨diag034, 0, 1, 13⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 5⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

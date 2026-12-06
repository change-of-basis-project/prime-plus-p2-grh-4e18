import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2366, 2603, 3502⟩,
  ⟨diag001, 2145, 2384, 3346⟩,
  ⟨diag002, 1921, 2159, 3129⟩,
  ⟨diag003, 1722, 1940, 2907⟩,
  ⟨diag004, 1540, 1735, 2686⟩,
  ⟨diag005, 1372, 1553, 2466⟩,
  ⟨diag006, 1212, 1384, 2243⟩,
  ⟨diag007, 1078, 1223, 2023⟩,
  ⟨diag008, 950, 1086, 1807⟩,
  ⟨diag009, 842, 958, 1619⟩,
  ⟨diag010, 736, 849, 1448⟩,
  ⟨diag011, 647, 744, 1280⟩,
  ⟨diag012, 565, 652, 1141⟩,
  ⟨diag013, 493, 570, 1004⟩,
  ⟨diag014, 428, 498, 885⟩,
  ⟨diag015, 378, 432, 786⟩,
  ⟨diag016, 326, 382, 686⟩,
  ⟨diag017, 282, 330, 601⟩,
  ⟨diag018, 247, 287, 524⟩,
  ⟨diag019, 212, 251, 454⟩,
  ⟨diag020, 186, 216, 401⟩,
  ⟨diag021, 161, 187, 348⟩,
  ⟨diag022, 138, 163, 301⟩,
  ⟨diag023, 119, 139, 264⟩,
  ⟨diag024, 103, 121, 228⟩,
  ⟨diag025, 86, 105, 200⟩,
  ⟨diag026, 75, 87, 173⟩,
  ⟨diag027, 63, 76, 146⟩,
  ⟨diag028, 52, 64, 126⟩,
  ⟨diag029, 46, 54, 110⟩,
  ⟨diag030, 38, 46, 93⟩,
  ⟨diag031, 31, 38, 81⟩,
  ⟨diag032, 26, 31, 68⟩,
  ⟨diag033, 21, 26, 57⟩,
  ⟨diag034, 16, 21, 50⟩,
  ⟨diag035, 14, 16, 42⟩,
  ⟨diag036, 9, 14, 34⟩,
  ⟨diag037, 7, 9, 29⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 1, 4, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2238, 2469, 2948⟩,
  ⟨diag001, 2006, 2261, 2906⟩,
  ⟨diag002, 1777, 2034, 2786⟩,
  ⟨diag003, 1550, 1802, 2605⟩,
  ⟨diag004, 1336, 1575, 2399⟩,
  ⟨diag005, 1147, 1358, 2188⟩,
  ⟨diag006, 984, 1172, 1949⟩,
  ⟨diag007, 842, 997, 1718⟩,
  ⟨diag008, 722, 858, 1495⟩,
  ⟨diag009, 614, 733, 1291⟩,
  ⟨diag010, 523, 625, 1108⟩,
  ⟨diag011, 441, 533, 949⟩,
  ⟨diag012, 372, 447, 813⟩,
  ⟨diag013, 315, 383, 695⟩,
  ⟨diag014, 267, 321, 590⟩,
  ⟨diag015, 226, 270, 503⟩,
  ⟨diag016, 190, 228, 425⟩,
  ⟨diag017, 160, 191, 359⟩,
  ⟨diag018, 133, 163, 303⟩,
  ⟨diag019, 112, 136, 257⟩,
  ⟨diag020, 92, 114, 214⟩,
  ⟨diag021, 78, 94, 182⟩,
  ⟨diag022, 64, 80, 152⟩,
  ⟨diag023, 53, 65, 127⟩,
  ⟨diag024, 44, 54, 108⟩,
  ⟨diag025, 34, 45, 88⟩,
  ⟨diag026, 28, 36, 75⟩,
  ⟨diag027, 22, 29, 61⟩,
  ⟨diag028, 17, 23, 51⟩,
  ⟨diag029, 13, 17, 41⟩,
  ⟨diag030, 9, 14, 33⟩,
  ⟨diag031, 6, 10, 27⟩,
  ⟨diag032, 3, 7, 20⟩,
  ⟨diag033, 1, 4, 16⟩,
  ⟨diag034, 0, 1, 12⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 5⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

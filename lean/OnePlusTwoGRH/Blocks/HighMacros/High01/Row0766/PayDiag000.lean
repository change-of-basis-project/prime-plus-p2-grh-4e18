import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2216, 2448, 2947⟩,
  ⟨diag001, 1980, 2238, 2898⟩,
  ⟨diag002, 1752, 2006, 2770⟩,
  ⟨diag003, 1526, 1777, 2584⟩,
  ⟨diag004, 1317, 1550, 2377⟩,
  ⟨diag005, 1133, 1336, 2166⟩,
  ⟨diag006, 969, 1147, 1927⟩,
  ⟨diag007, 829, 984, 1695⟩,
  ⟨diag008, 711, 842, 1475⟩,
  ⟨diag009, 604, 722, 1271⟩,
  ⟨diag010, 515, 614, 1091⟩,
  ⟨diag011, 432, 523, 933⟩,
  ⟨diag012, 366, 441, 802⟩,
  ⟨diag013, 312, 372, 682⟩,
  ⟨diag014, 264, 315, 580⟩,
  ⟨diag015, 220, 267, 494⟩,
  ⟨diag016, 186, 226, 418⟩,
  ⟨diag017, 156, 190, 353⟩,
  ⟨diag018, 131, 160, 297⟩,
  ⟨diag019, 111, 133, 253⟩,
  ⟨diag020, 91, 112, 209⟩,
  ⟨diag021, 77, 92, 178⟩,
  ⟨diag022, 63, 78, 149⟩,
  ⟨diag023, 52, 64, 125⟩,
  ⟨diag024, 42, 53, 107⟩,
  ⟨diag025, 33, 44, 87⟩,
  ⟨diag026, 28, 34, 73⟩,
  ⟨diag027, 22, 28, 60⟩,
  ⟨diag028, 16, 22, 49⟩,
  ⟨diag029, 13, 17, 40⟩,
  ⟨diag030, 9, 13, 33⟩,
  ⟨diag031, 6, 9, 26⟩,
  ⟨diag032, 2, 6, 20⟩,
  ⟨diag033, 1, 3, 16⟩,
  ⟨diag034, 0, 1, 11⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 5⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

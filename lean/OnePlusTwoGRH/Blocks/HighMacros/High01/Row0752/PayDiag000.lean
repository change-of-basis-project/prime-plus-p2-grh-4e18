import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1879, 2144, 2849⟩,
  ⟨diag001, 1652, 1902, 2691⟩,
  ⟨diag002, 1433, 1672, 2490⟩,
  ⟨diag003, 1234, 1454, 2283⟩,
  ⟨diag004, 1055, 1253, 2059⟩,
  ⟨diag005, 902, 1072, 1826⟩,
  ⟨diag006, 774, 919, 1600⟩,
  ⟨diag007, 662, 789, 1383⟩,
  ⟨diag008, 563, 673, 1190⟩,
  ⟨diag009, 475, 571, 1013⟩,
  ⟨diag010, 405, 486, 870⟩,
  ⟨diag011, 343, 412, 747⟩,
  ⟨diag012, 286, 349, 633⟩,
  ⟨diag013, 245, 293, 544⟩,
  ⟨diag014, 204, 249, 457⟩,
  ⟨diag015, 174, 207, 389⟩,
  ⟨diag016, 144, 175, 327⟩,
  ⟨diag017, 122, 147, 276⟩,
  ⟨diag018, 101, 123, 234⟩,
  ⟨diag019, 85, 104, 197⟩,
  ⟨diag020, 70, 85, 166⟩,
  ⟨diag021, 58, 72, 140⟩,
  ⟨diag022, 48, 59, 116⟩,
  ⟨diag023, 39, 48, 97⟩,
  ⟨diag024, 32, 40, 82⟩,
  ⟨diag025, 25, 32, 66⟩,
  ⟨diag026, 20, 25, 54⟩,
  ⟨diag027, 16, 20, 47⟩,
  ⟨diag028, 10, 16, 37⟩,
  ⟨diag029, 8, 11, 30⟩,
  ⟨diag030, 4, 8, 23⟩,
  ⟨diag031, 2, 4, 18⟩,
  ⟨diag032, 0, 2, 15⟩,
  ⟨diag033, 0, 0, 10⟩,
  ⟨diag034, 0, 0, 7⟩,
  ⟨diag035, 0, 0, 4⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

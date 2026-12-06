import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1680, 1857, 2641⟩,
  ⟨diag001, 1539, 1689, 2481⟩,
  ⟨diag002, 1412, 1548, 2266⟩,
  ⟨diag003, 1287, 1420, 2096⟩,
  ⟨diag004, 1173, 1291, 1922⟩,
  ⟨diag005, 1077, 1177, 1752⟩,
  ⟨diag006, 979, 1080, 1598⟩,
  ⟨diag007, 887, 985, 1469⟩,
  ⟨diag008, 805, 891, 1341⟩,
  ⟨diag009, 729, 808, 1223⟩,
  ⟨diag010, 665, 733, 1119⟩,
  ⟨diag011, 598, 669, 1022⟩,
  ⟨diag012, 536, 601, 923⟩,
  ⟨diag013, 476, 538, 839⟩,
  ⟨diag014, 420, 478, 763⟩,
  ⟨diag015, 380, 424, 692⟩,
  ⟨diag016, 336, 382, 623⟩,
  ⟨diag017, 295, 337, 562⟩,
  ⟨diag018, 259, 296, 500⟩,
  ⟨diag019, 229, 262, 446⟩,
  ⟨diag020, 198, 231, 397⟩,
  ⟨diag021, 173, 200, 356⟩,
  ⟨diag022, 150, 174, 312⟩,
  ⟨diag023, 130, 152, 274⟩,
  ⟨diag024, 112, 130, 243⟩,
  ⟨diag025, 96, 112, 210⟩,
  ⟨diag026, 83, 98, 185⟩,
  ⟨diag027, 70, 83, 159⟩,
  ⟨diag028, 59, 71, 138⟩,
  ⟨diag029, 50, 60, 120⟩,
  ⟨diag030, 43, 50, 103⟩,
  ⟨diag031, 35, 43, 86⟩,
  ⟨diag032, 30, 36, 76⟩,
  ⟨diag033, 24, 30, 64⟩,
  ⟨diag034, 18, 24, 54⟩,
  ⟨diag035, 14, 19, 46⟩,
  ⟨diag036, 12, 15, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

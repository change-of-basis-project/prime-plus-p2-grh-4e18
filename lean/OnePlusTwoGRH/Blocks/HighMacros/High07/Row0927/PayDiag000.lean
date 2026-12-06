import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1846, 2033, 2740⟩,
  ⟨diag001, 1678, 1855, 2640⟩,
  ⟨diag002, 1539, 1687, 2479⟩,
  ⟨diag003, 1410, 1546, 2265⟩,
  ⟨diag004, 1286, 1419, 2095⟩,
  ⟨diag005, 1173, 1291, 1921⟩,
  ⟨diag006, 1075, 1177, 1752⟩,
  ⟨diag007, 978, 1079, 1598⟩,
  ⟨diag008, 886, 985, 1468⟩,
  ⟨diag009, 805, 891, 1341⟩,
  ⟨diag010, 729, 808, 1223⟩,
  ⟨diag011, 665, 733, 1118⟩,
  ⟨diag012, 598, 668, 1022⟩,
  ⟨diag013, 536, 601, 923⟩,
  ⟨diag014, 476, 538, 839⟩,
  ⟨diag015, 420, 478, 763⟩,
  ⟨diag016, 379, 424, 692⟩,
  ⟨diag017, 336, 382, 623⟩,
  ⟨diag018, 295, 337, 562⟩,
  ⟨diag019, 259, 296, 500⟩,
  ⟨diag020, 229, 262, 445⟩,
  ⟨diag021, 198, 231, 397⟩,
  ⟨diag022, 173, 200, 356⟩,
  ⟨diag023, 150, 174, 312⟩,
  ⟨diag024, 130, 152, 274⟩,
  ⟨diag025, 112, 130, 243⟩,
  ⟨diag026, 96, 112, 210⟩,
  ⟨diag027, 83, 98, 185⟩,
  ⟨diag028, 70, 83, 159⟩,
  ⟨diag029, 59, 71, 138⟩,
  ⟨diag030, 50, 60, 120⟩,
  ⟨diag031, 43, 50, 103⟩,
  ⟨diag032, 35, 43, 86⟩,
  ⟨diag033, 30, 36, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 18, 24, 54⟩,
  ⟨diag036, 14, 19, 46⟩,
  ⟨diag037, 12, 15, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 6, 21⟩,
  ⟨diag041, 0, 3, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

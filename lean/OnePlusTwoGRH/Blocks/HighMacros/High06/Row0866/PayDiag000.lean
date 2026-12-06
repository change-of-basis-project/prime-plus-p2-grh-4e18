import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2279, 2521, 3457⟩,
  ⟨diag001, 2064, 2297, 3271⟩,
  ⟨diag002, 1843, 2079, 3044⟩,
  ⟨diag003, 1652, 1859, 2827⟩,
  ⟨diag004, 1476, 1664, 2604⟩,
  ⟨diag005, 1308, 1490, 2385⟩,
  ⟨diag006, 1163, 1322, 2159⟩,
  ⟨diag007, 1025, 1172, 1941⟩,
  ⟨diag008, 908, 1035, 1736⟩,
  ⟨diag009, 802, 915, 1554⟩,
  ⟨diag010, 703, 812, 1384⟩,
  ⟨diag011, 615, 709, 1223⟩,
  ⟨diag012, 536, 619, 1086⟩,
  ⟨diag013, 465, 542, 958⟩,
  ⟨diag014, 410, 472, 849⟩,
  ⟨diag015, 356, 414, 745⟩,
  ⟨diag016, 309, 359, 653⟩,
  ⟨diag017, 269, 312, 570⟩,
  ⟨diag018, 234, 273, 498⟩,
  ⟨diag019, 202, 239, 432⟩,
  ⟨diag020, 175, 204, 383⟩,
  ⟨diag021, 151, 177, 330⟩,
  ⟨diag022, 130, 152, 287⟩,
  ⟨diag023, 112, 131, 251⟩,
  ⟨diag024, 96, 113, 216⟩,
  ⟨diag025, 83, 98, 187⟩,
  ⟨diag026, 71, 83, 163⟩,
  ⟨diag027, 60, 71, 139⟩,
  ⟨diag028, 50, 60, 121⟩,
  ⟨diag029, 43, 50, 105⟩,
  ⟨diag030, 35, 44, 87⟩,
  ⟨diag031, 30, 37, 76⟩,
  ⟨diag032, 24, 30, 64⟩,
  ⟨diag033, 18, 24, 54⟩,
  ⟨diag034, 14, 19, 46⟩,
  ⟨diag035, 12, 15, 38⟩,
  ⟨diag036, 8, 13, 31⟩,
  ⟨diag037, 5, 8, 26⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 0, 3, 16⟩,
  ⟨diag040, 0, 0, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

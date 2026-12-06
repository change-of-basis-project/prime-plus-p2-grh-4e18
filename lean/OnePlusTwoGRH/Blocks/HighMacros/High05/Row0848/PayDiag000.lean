import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1882, 2083, 2825⟩,
  ⟨diag001, 1693, 1893, 2731⟩,
  ⟨diag002, 1516, 1710, 2556⟩,
  ⟨diag003, 1348, 1533, 2352⟩,
  ⟨diag004, 1202, 1357, 2158⟩,
  ⟨diag005, 1069, 1213, 1968⟩,
  ⟨diag006, 944, 1080, 1779⟩,
  ⟨diag007, 846, 950, 1597⟩,
  ⟨diag008, 748, 851, 1418⟩,
  ⟨diag009, 665, 755, 1265⟩,
  ⟨diag010, 586, 671, 1125⟩,
  ⟨diag011, 518, 592, 996⟩,
  ⟨diag012, 459, 524, 886⟩,
  ⟨diag013, 404, 462, 793⟩,
  ⟨diag014, 356, 408, 705⟩,
  ⟨diag015, 323, 362, 621⟩,
  ⟨diag016, 286, 326, 552⟩,
  ⟨diag017, 253, 289, 485⟩,
  ⟨diag018, 226, 256, 428⟩,
  ⟨diag019, 199, 228, 376⟩,
  ⟨diag020, 174, 202, 337⟩,
  ⟨diag021, 155, 177, 301⟩,
  ⟨diag022, 136, 158, 269⟩,
  ⟨diag023, 119, 138, 240⟩,
  ⟨diag024, 104, 120, 213⟩,
  ⟨diag025, 89, 106, 186⟩,
  ⟨diag026, 78, 90, 164⟩,
  ⟨diag027, 65, 79, 145⟩,
  ⟨diag028, 55, 66, 128⟩,
  ⟨diag029, 47, 56, 111⟩,
  ⟨diag030, 40, 49, 97⟩,
  ⟨diag031, 32, 41, 83⟩,
  ⟨diag032, 27, 33, 71⟩,
  ⟨diag033, 22, 29, 60⟩,
  ⟨diag034, 18, 23, 51⟩,
  ⟨diag035, 15, 19, 45⟩,
  ⟨diag036, 10, 15, 37⟩,
  ⟨diag037, 8, 11, 31⟩,
  ⟨diag038, 6, 8, 25⟩,
  ⟨diag039, 3, 6, 20⟩,
  ⟨diag040, 1, 3, 16⟩,
  ⟨diag041, 0, 1, 13⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

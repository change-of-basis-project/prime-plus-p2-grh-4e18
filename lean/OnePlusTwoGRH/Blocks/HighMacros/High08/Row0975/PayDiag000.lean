import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1988, 2189, 3117⟩,
  ⟨diag001, 1808, 1990, 2943⟩,
  ⟨diag002, 1640, 1812, 2685⟩,
  ⟨diag003, 1484, 1643, 2455⟩,
  ⟨diag004, 1349, 1486, 2257⟩,
  ⟨diag005, 1226, 1352, 2064⟩,
  ⟨diag006, 1121, 1228, 1884⟩,
  ⟨diag007, 1022, 1124, 1710⟩,
  ⟨diag008, 926, 1024, 1542⟩,
  ⟨diag009, 843, 928, 1399⟩,
  ⟨diag010, 759, 844, 1273⟩,
  ⟨diag011, 681, 760, 1164⟩,
  ⟨diag012, 612, 682, 1060⟩,
  ⟨diag013, 550, 614, 965⟩,
  ⟨diag014, 495, 551, 876⟩,
  ⟨diag015, 440, 496, 792⟩,
  ⟨diag016, 393, 441, 711⟩,
  ⟨diag017, 344, 394, 640⟩,
  ⟨diag018, 301, 344, 575⟩,
  ⟨diag019, 267, 302, 515⟩,
  ⟨diag020, 233, 267, 462⟩,
  ⟨diag021, 200, 234, 410⟩,
  ⟨diag022, 174, 201, 363⟩,
  ⟨diag023, 151, 175, 317⟩,
  ⟨diag024, 129, 151, 280⟩,
  ⟨diag025, 112, 130, 245⟩,
  ⟨diag026, 98, 113, 212⟩,
  ⟨diag027, 83, 98, 185⟩,
  ⟨diag028, 71, 83, 161⟩,
  ⟨diag029, 60, 71, 137⟩,
  ⟨diag030, 50, 60, 121⟩,
  ⟨diag031, 43, 50, 104⟩,
  ⟨diag032, 36, 44, 87⟩,
  ⟨diag033, 30, 36, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 18, 24, 54⟩,
  ⟨diag036, 15, 19, 46⟩,
  ⟨diag037, 12, 15, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

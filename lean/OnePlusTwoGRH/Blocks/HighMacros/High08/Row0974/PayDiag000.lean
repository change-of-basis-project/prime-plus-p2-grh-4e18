import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1983, 2186, 3116⟩,
  ⟨diag001, 1801, 1988, 2936⟩,
  ⟨diag002, 1634, 1808, 2680⟩,
  ⟨diag003, 1480, 1640, 2451⟩,
  ⟨diag004, 1345, 1484, 2252⟩,
  ⟨diag005, 1222, 1349, 2059⟩,
  ⟨diag006, 1118, 1226, 1880⟩,
  ⟨diag007, 1018, 1121, 1705⟩,
  ⟨diag008, 923, 1022, 1538⟩,
  ⟨diag009, 838, 926, 1398⟩,
  ⟨diag010, 756, 843, 1271⟩,
  ⟨diag011, 678, 759, 1161⟩,
  ⟨diag012, 610, 681, 1057⟩,
  ⟨diag013, 549, 612, 963⟩,
  ⟨diag014, 493, 550, 875⟩,
  ⟨diag015, 437, 495, 790⟩,
  ⟨diag016, 391, 440, 709⟩,
  ⟨diag017, 343, 393, 638⟩,
  ⟨diag018, 301, 344, 573⟩,
  ⟨diag019, 264, 301, 514⟩,
  ⟨diag020, 232, 267, 461⟩,
  ⟨diag021, 199, 233, 409⟩,
  ⟨diag022, 174, 200, 362⟩,
  ⟨diag023, 150, 174, 316⟩,
  ⟨diag024, 129, 151, 279⟩,
  ⟨diag025, 112, 129, 245⟩,
  ⟨diag026, 97, 112, 211⟩,
  ⟨diag027, 83, 98, 185⟩,
  ⟨diag028, 71, 83, 160⟩,
  ⟨diag029, 60, 71, 137⟩,
  ⟨diag030, 50, 60, 120⟩,
  ⟨diag031, 43, 50, 103⟩,
  ⟨diag032, 35, 43, 86⟩,
  ⟨diag033, 30, 36, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 18, 24, 54⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 12, 15, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

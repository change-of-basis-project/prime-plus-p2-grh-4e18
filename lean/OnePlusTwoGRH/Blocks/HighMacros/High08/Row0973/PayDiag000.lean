import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1978, 2176, 3112⟩,
  ⟨diag001, 1799, 1983, 2931⟩,
  ⟨diag002, 1630, 1801, 2674⟩,
  ⟨diag003, 1477, 1634, 2445⟩,
  ⟨diag004, 1341, 1480, 2247⟩,
  ⟨diag005, 1219, 1345, 2056⟩,
  ⟨diag006, 1116, 1222, 1874⟩,
  ⟨diag007, 1016, 1118, 1701⟩,
  ⟨diag008, 919, 1018, 1533⟩,
  ⟨diag009, 836, 923, 1393⟩,
  ⟨diag010, 754, 838, 1264⟩,
  ⟨diag011, 677, 756, 1157⟩,
  ⟨diag012, 607, 678, 1053⟩,
  ⟨diag013, 548, 610, 960⟩,
  ⟨diag014, 492, 549, 871⟩,
  ⟨diag015, 435, 493, 786⟩,
  ⟨diag016, 389, 437, 706⟩,
  ⟨diag017, 343, 391, 636⟩,
  ⟨diag018, 301, 343, 572⟩,
  ⟨diag019, 262, 301, 512⟩,
  ⟨diag020, 231, 264, 461⟩,
  ⟨diag021, 198, 232, 408⟩,
  ⟨diag022, 173, 199, 360⟩,
  ⟨diag023, 149, 174, 315⟩,
  ⟨diag024, 129, 150, 277⟩,
  ⟨diag025, 112, 129, 243⟩,
  ⟨diag026, 96, 112, 209⟩,
  ⟨diag027, 83, 97, 184⟩,
  ⟨diag028, 70, 83, 160⟩,
  ⟨diag029, 59, 71, 137⟩,
  ⟨diag030, 50, 60, 119⟩,
  ⟨diag031, 43, 50, 103⟩,
  ⟨diag032, 35, 43, 86⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 24, 30, 63⟩,
  ⟨diag035, 18, 24, 53⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 12, 14, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 21⟩,
  ⟨diag041, 0, 3, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

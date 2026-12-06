import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1852, 2035, 2986⟩,
  ⟨diag001, 1680, 1857, 2743⟩,
  ⟨diag002, 1516, 1685, 2501⟩,
  ⟨diag003, 1380, 1520, 2300⟩,
  ⟨diag004, 1251, 1384, 2104⟩,
  ⟨diag005, 1140, 1254, 1915⟩,
  ⟨diag006, 1041, 1146, 1742⟩,
  ⟨diag007, 946, 1045, 1578⟩,
  ⟨diag008, 860, 950, 1431⟩,
  ⟨diag009, 775, 863, 1300⟩,
  ⟨diag010, 696, 778, 1187⟩,
  ⟨diag011, 629, 697, 1083⟩,
  ⟨diag012, 564, 631, 983⟩,
  ⟨diag013, 507, 566, 892⟩,
  ⟨diag014, 452, 507, 811⟩,
  ⟨diag015, 403, 455, 725⟩,
  ⟨diag016, 353, 404, 655⟩,
  ⟨diag017, 310, 354, 588⟩,
  ⟨diag018, 273, 312, 527⟩,
  ⟨diag019, 239, 275, 473⟩,
  ⟨diag020, 204, 241, 421⟩,
  ⟨diag021, 179, 205, 375⟩,
  ⟨diag022, 156, 180, 329⟩,
  ⟨diag023, 135, 157, 289⟩,
  ⟨diag024, 117, 136, 253⟩,
  ⟨diag025, 100, 117, 220⟩,
  ⟨diag026, 85, 101, 191⟩,
  ⟨diag027, 75, 85, 167⟩,
  ⟨diag028, 62, 75, 142⟩,
  ⟨diag029, 52, 62, 123⟩,
  ⟨diag030, 45, 52, 108⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 31, 37, 78⟩,
  ⟨diag033, 25, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 47⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

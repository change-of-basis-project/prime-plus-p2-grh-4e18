import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2031, 2229, 3139⟩,
  ⟨diag001, 1855, 2036, 2988⟩,
  ⟨diag002, 1681, 1858, 2746⟩,
  ⟨diag003, 1517, 1686, 2504⟩,
  ⟨diag004, 1382, 1521, 2302⟩,
  ⟨diag005, 1252, 1384, 2107⟩,
  ⟨diag006, 1143, 1256, 1917⟩,
  ⟨diag007, 1042, 1148, 1744⟩,
  ⟨diag008, 947, 1045, 1580⟩,
  ⟨diag009, 861, 950, 1431⟩,
  ⟨diag010, 776, 863, 1300⟩,
  ⟨diag011, 696, 778, 1188⟩,
  ⟨diag012, 630, 697, 1084⟩,
  ⟨diag013, 564, 631, 983⟩,
  ⟨diag014, 507, 566, 893⟩,
  ⟨diag015, 452, 507, 811⟩,
  ⟨diag016, 403, 455, 726⟩,
  ⟨diag017, 353, 404, 656⟩,
  ⟨diag018, 311, 355, 588⟩,
  ⟨diag019, 273, 312, 527⟩,
  ⟨diag020, 239, 275, 473⟩,
  ⟨diag021, 204, 241, 421⟩,
  ⟨diag022, 179, 205, 375⟩,
  ⟨diag023, 157, 180, 329⟩,
  ⟨diag024, 135, 157, 289⟩,
  ⟨diag025, 117, 136, 253⟩,
  ⟨diag026, 100, 117, 221⟩,
  ⟨diag027, 85, 101, 191⟩,
  ⟨diag028, 75, 85, 167⟩,
  ⟨diag029, 62, 75, 142⟩,
  ⟨diag030, 52, 63, 123⟩,
  ⟨diag031, 45, 52, 108⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 31, 37, 78⟩,
  ⟨diag034, 25, 31, 66⟩,
  ⟨diag035, 20, 26, 56⟩,
  ⟨diag036, 16, 20, 47⟩,
  ⟨diag037, 13, 16, 40⟩,
  ⟨diag038, 8, 13, 32⟩,
  ⟨diag039, 6, 8, 27⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 10⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

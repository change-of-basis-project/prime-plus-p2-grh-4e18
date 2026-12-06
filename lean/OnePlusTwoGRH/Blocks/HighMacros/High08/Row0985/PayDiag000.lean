import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2036, 2236, 3140⟩,
  ⟨diag001, 1858, 2040, 2994⟩,
  ⟨diag002, 1686, 1862, 2754⟩,
  ⟨diag003, 1521, 1689, 2509⟩,
  ⟨diag004, 1384, 1523, 2306⟩,
  ⟨diag005, 1256, 1386, 2111⟩,
  ⟨diag006, 1148, 1257, 1921⟩,
  ⟨diag007, 1045, 1151, 1748⟩,
  ⟨diag008, 950, 1046, 1585⟩,
  ⟨diag009, 863, 953, 1433⟩,
  ⟨diag010, 778, 865, 1304⟩,
  ⟨diag011, 697, 780, 1191⟩,
  ⟨diag012, 631, 700, 1086⟩,
  ⟨diag013, 566, 633, 985⟩,
  ⟨diag014, 507, 568, 895⟩,
  ⟨diag015, 455, 508, 813⟩,
  ⟨diag016, 404, 457, 727⟩,
  ⟨diag017, 355, 404, 658⟩,
  ⟨diag018, 312, 357, 590⟩,
  ⟨diag019, 275, 313, 529⟩,
  ⟨diag020, 241, 275, 475⟩,
  ⟨diag021, 205, 242, 422⟩,
  ⟨diag022, 180, 207, 376⟩,
  ⟨diag023, 157, 181, 330⟩,
  ⟨diag024, 136, 158, 291⟩,
  ⟨diag025, 117, 137, 254⟩,
  ⟨diag026, 101, 118, 221⟩,
  ⟨diag027, 85, 102, 192⟩,
  ⟨diag028, 75, 85, 168⟩,
  ⟨diag029, 63, 75, 143⟩,
  ⟨diag030, 52, 63, 123⟩,
  ⟨diag031, 45, 52, 108⟩,
  ⟨diag032, 37, 46, 90⟩,
  ⟨diag033, 31, 37, 79⟩,
  ⟨diag034, 26, 31, 66⟩,
  ⟨diag035, 20, 26, 56⟩,
  ⟨diag036, 16, 20, 48⟩,
  ⟨diag037, 13, 16, 40⟩,
  ⟨diag038, 8, 14, 32⟩,
  ⟨diag039, 6, 8, 28⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

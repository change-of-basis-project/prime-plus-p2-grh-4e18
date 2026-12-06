import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2026, 2221, 3136⟩,
  ⟨diag001, 1849, 2031, 2982⟩,
  ⟨diag002, 1678, 1855, 2739⟩,
  ⟨diag003, 1513, 1681, 2498⟩,
  ⟨diag004, 1378, 1517, 2297⟩,
  ⟨diag005, 1249, 1382, 2100⟩,
  ⟨diag006, 1139, 1252, 1912⟩,
  ⟨diag007, 1039, 1143, 1738⟩,
  ⟨diag008, 944, 1042, 1575⟩,
  ⟨diag009, 859, 947, 1429⟩,
  ⟨diag010, 774, 861, 1297⟩,
  ⟨diag011, 695, 776, 1185⟩,
  ⟨diag012, 627, 696, 1080⟩,
  ⟨diag013, 563, 630, 980⟩,
  ⟨diag014, 506, 564, 890⟩,
  ⟨diag015, 451, 507, 808⟩,
  ⟨diag016, 402, 452, 723⟩,
  ⟨diag017, 351, 403, 653⟩,
  ⟨diag018, 309, 353, 587⟩,
  ⟨diag019, 273, 311, 526⟩,
  ⟨diag020, 238, 273, 472⟩,
  ⟨diag021, 204, 239, 420⟩,
  ⟨diag022, 179, 204, 374⟩,
  ⟨diag023, 155, 179, 328⟩,
  ⟨diag024, 134, 157, 288⟩,
  ⟨diag025, 116, 135, 253⟩,
  ⟨diag026, 99, 117, 220⟩,
  ⟨diag027, 84, 100, 190⟩,
  ⟨diag028, 74, 85, 166⟩,
  ⟨diag029, 62, 75, 141⟩,
  ⟨diag030, 52, 62, 123⟩,
  ⟨diag031, 45, 52, 107⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 31, 37, 78⟩,
  ⟨diag034, 25, 31, 66⟩,
  ⟨diag035, 20, 25, 56⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2184, 2357, 2754⟩,
  ⟨diag001, 1999, 2204, 2706⟩,
  ⟨diag002, 1802, 2023, 2603⟩,
  ⟨diag003, 1623, 1825, 2490⟩,
  ⟨diag004, 1458, 1642, 2376⟩,
  ⟨diag005, 1304, 1480, 2235⟩,
  ⟨diag006, 1151, 1321, 2053⟩,
  ⟨diag007, 1018, 1167, 1860⟩,
  ⟨diag008, 898, 1035, 1672⟩,
  ⟨diag009, 790, 910, 1508⟩,
  ⟨diag010, 689, 802, 1345⟩,
  ⟨diag011, 603, 699, 1194⟩,
  ⟨diag012, 527, 613, 1057⟩,
  ⟨diag013, 457, 537, 928⟩,
  ⟨diag014, 398, 462, 820⟩,
  ⟨diag015, 343, 404, 717⟩,
  ⟨diag016, 294, 348, 626⟩,
  ⟨diag017, 255, 301, 549⟩,
  ⟨diag018, 218, 259, 476⟩,
  ⟨diag019, 188, 224, 413⟩,
  ⟨diag020, 162, 190, 355⟩,
  ⟨diag021, 139, 165, 310⟩,
  ⟨diag022, 119, 141, 266⟩,
  ⟨diag023, 101, 121, 228⟩,
  ⟨diag024, 85, 104, 199⟩,
  ⟨diag025, 73, 86, 170⟩,
  ⟨diag026, 62, 76, 144⟩,
  ⟨diag027, 51, 63, 123⟩,
  ⟨diag028, 44, 52, 106⟩,
  ⟨diag029, 36, 46, 89⟩,
  ⟨diag030, 31, 38, 77⟩,
  ⟨diag031, 24, 31, 64⟩,
  ⟨diag032, 19, 24, 53⟩,
  ⟨diag033, 15, 19, 46⟩,
  ⟨diag034, 11, 15, 38⟩,
  ⟨diag035, 8, 12, 31⟩,
  ⟨diag036, 6, 8, 25⟩,
  ⟨diag037, 3, 6, 20⟩,
  ⟨diag038, 0, 3, 16⟩,
  ⟨diag039, 0, 1, 13⟩,
  ⟨diag040, 0, 0, 9⟩,
  ⟨diag041, 0, 0, 6⟩,
  ⟨diag042, 0, 0, 3⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

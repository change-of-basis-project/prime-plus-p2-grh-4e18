import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2204, 2372, 2755⟩,
  ⟨diag001, 2023, 2227, 2714⟩,
  ⟨diag002, 1825, 2045, 2616⟩,
  ⟨diag003, 1642, 1848, 2502⟩,
  ⟨diag004, 1480, 1665, 2390⟩,
  ⟨diag005, 1321, 1500, 2255⟩,
  ⟨diag006, 1167, 1339, 2074⟩,
  ⟨diag007, 1035, 1185, 1882⟩,
  ⟨diag008, 910, 1052, 1692⟩,
  ⟨diag009, 802, 922, 1527⟩,
  ⟨diag010, 699, 814, 1364⟩,
  ⟨diag011, 613, 710, 1209⟩,
  ⟨diag012, 537, 620, 1074⟩,
  ⟨diag013, 462, 546, 943⟩,
  ⟨diag014, 404, 470, 835⟩,
  ⟨diag015, 348, 411, 730⟩,
  ⟨diag016, 301, 352, 638⟩,
  ⟨diag017, 259, 306, 558⟩,
  ⟨diag018, 224, 264, 485⟩,
  ⟨diag019, 190, 227, 420⟩,
  ⟨diag020, 165, 195, 361⟩,
  ⟨diag021, 141, 169, 312⟩,
  ⟨diag022, 121, 143, 268⟩,
  ⟨diag023, 104, 123, 233⟩,
  ⟨diag024, 86, 106, 202⟩,
  ⟨diag025, 76, 88, 174⟩,
  ⟨diag026, 63, 76, 147⟩,
  ⟨diag027, 52, 64, 125⟩,
  ⟨diag028, 46, 53, 109⟩,
  ⟨diag029, 38, 46, 91⟩,
  ⟨diag030, 31, 38, 79⟩,
  ⟨diag031, 24, 31, 65⟩,
  ⟨diag032, 19, 25, 55⟩,
  ⟨diag033, 15, 20, 47⟩,
  ⟨diag034, 12, 15, 39⟩,
  ⟨diag035, 8, 13, 32⟩,
  ⟨diag036, 6, 9, 27⟩,
  ⟨diag037, 3, 6, 21⟩,
  ⟨diag038, 1, 3, 16⟩,
  ⟨diag039, 0, 1, 14⟩,
  ⟨diag040, 0, 0, 9⟩,
  ⟨diag041, 0, 0, 6⟩,
  ⟨diag042, 0, 0, 3⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

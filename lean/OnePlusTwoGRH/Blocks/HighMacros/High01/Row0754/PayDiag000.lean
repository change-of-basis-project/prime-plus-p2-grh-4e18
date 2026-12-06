import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1928, 2189, 2874⟩,
  ⟨diag001, 1696, 1950, 2729⟩,
  ⟨diag002, 1477, 1718, 2535⟩,
  ⟨diag003, 1272, 1495, 2329⟩,
  ⟨diag004, 1092, 1291, 2110⟩,
  ⟨diag005, 933, 1108, 1870⟩,
  ⟨diag006, 802, 950, 1645⟩,
  ⟨diag007, 682, 813, 1426⟩,
  ⟨diag008, 580, 695, 1227⟩,
  ⟨diag009, 494, 591, 1050⟩,
  ⟨diag010, 419, 504, 895⟩,
  ⟨diag011, 353, 426, 770⟩,
  ⟨diag012, 298, 359, 659⟩,
  ⟨diag013, 253, 303, 559⟩,
  ⟨diag014, 209, 257, 472⟩,
  ⟨diag015, 179, 214, 403⟩,
  ⟨diag016, 149, 182, 340⟩,
  ⟨diag017, 125, 152, 284⟩,
  ⟨diag018, 107, 127, 244⟩,
  ⟨diag019, 87, 108, 203⟩,
  ⟨diag020, 73, 88, 173⟩,
  ⟨diag021, 60, 75, 143⟩,
  ⟨diag022, 49, 61, 121⟩,
  ⟨diag023, 40, 51, 101⟩,
  ⟨diag024, 33, 41, 85⟩,
  ⟨diag025, 26, 33, 70⟩,
  ⟨diag026, 20, 27, 57⟩,
  ⟨diag027, 16, 20, 48⟩,
  ⟨diag028, 11, 16, 39⟩,
  ⟨diag029, 8, 12, 32⟩,
  ⟨diag030, 5, 9, 25⟩,
  ⟨diag031, 2, 5, 19⟩,
  ⟨diag032, 0, 2, 16⟩,
  ⟨diag033, 0, 1, 10⟩,
  ⟨diag034, 0, 0, 7⟩,
  ⟨diag035, 0, 0, 4⟩,
  ⟨diag036, 0, 0, 2⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

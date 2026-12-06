import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1902, 2167, 2862⟩,
  ⟨diag001, 1672, 1928, 2710⟩,
  ⟨diag002, 1454, 1696, 2512⟩,
  ⟨diag003, 1253, 1477, 2305⟩,
  ⟨diag004, 1072, 1272, 2084⟩,
  ⟨diag005, 919, 1092, 1846⟩,
  ⟨diag006, 789, 933, 1625⟩,
  ⟨diag007, 673, 802, 1406⟩,
  ⟨diag008, 571, 682, 1208⟩,
  ⟨diag009, 486, 580, 1034⟩,
  ⟨diag010, 412, 494, 885⟩,
  ⟨diag011, 349, 419, 756⟩,
  ⟨diag012, 293, 353, 648⟩,
  ⟨diag013, 249, 298, 553⟩,
  ⟨diag014, 207, 253, 465⟩,
  ⟨diag015, 175, 209, 395⟩,
  ⟨diag016, 147, 179, 333⟩,
  ⟨diag017, 123, 149, 281⟩,
  ⟨diag018, 104, 125, 238⟩,
  ⟨diag019, 85, 107, 202⟩,
  ⟨diag020, 72, 87, 169⟩,
  ⟨diag021, 59, 73, 141⟩,
  ⟨diag022, 48, 60, 118⟩,
  ⟨diag023, 40, 49, 100⟩,
  ⟨diag024, 32, 40, 83⟩,
  ⟨diag025, 25, 33, 68⟩,
  ⟨diag026, 20, 26, 56⟩,
  ⟨diag027, 16, 20, 47⟩,
  ⟨diag028, 11, 16, 38⟩,
  ⟨diag029, 8, 11, 31⟩,
  ⟨diag030, 4, 8, 24⟩,
  ⟨diag031, 2, 5, 18⟩,
  ⟨diag032, 0, 2, 15⟩,
  ⟨diag033, 0, 0, 10⟩,
  ⟨diag034, 0, 0, 7⟩,
  ⟨diag035, 0, 0, 4⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

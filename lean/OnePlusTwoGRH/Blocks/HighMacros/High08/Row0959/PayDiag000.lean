import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1912, 2105, 3065⟩,
  ⟨diag001, 1737, 1916, 2839⟩,
  ⟨diag002, 1575, 1743, 2593⟩,
  ⟨diag003, 1428, 1579, 2371⟩,
  ⟨diag004, 1297, 1431, 2186⟩,
  ⟨diag005, 1185, 1300, 1987⟩,
  ⟨diag006, 1078, 1187, 1806⟩,
  ⟨diag007, 980, 1083, 1639⟩,
  ⟨diag008, 890, 983, 1484⟩,
  ⟨diag009, 806, 893, 1349⟩,
  ⟨diag010, 723, 811, 1226⟩,
  ⟨diag011, 652, 725, 1121⟩,
  ⟨diag012, 586, 656, 1022⟩,
  ⟨diag013, 526, 588, 925⟩,
  ⟨diag014, 472, 527, 842⟩,
  ⟨diag015, 419, 473, 759⟩,
  ⟨diag016, 373, 421, 680⟩,
  ⟨diag017, 328, 375, 612⟩,
  ⟨diag018, 288, 329, 549⟩,
  ⟨diag019, 253, 289, 495⟩,
  ⟨diag020, 220, 253, 439⟩,
  ⟨diag021, 190, 220, 393⟩,
  ⟨diag022, 166, 191, 344⟩,
  ⟨diag023, 141, 167, 301⟩,
  ⟨diag024, 123, 142, 266⟩,
  ⟨diag025, 107, 123, 233⟩,
  ⟨diag026, 90, 108, 200⟩,
  ⟨diag027, 78, 90, 174⟩,
  ⟨diag028, 66, 78, 150⟩,
  ⟨diag029, 56, 66, 129⟩,
  ⟨diag030, 47, 56, 112⟩,
  ⟨diag031, 40, 47, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 27, 32, 71⟩,
  ⟨diag034, 22, 27, 60⟩,
  ⟨diag035, 18, 22, 50⟩,
  ⟨diag036, 14, 18, 43⟩,
  ⟨diag037, 10, 14, 36⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

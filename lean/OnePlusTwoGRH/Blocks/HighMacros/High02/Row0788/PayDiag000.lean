import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2336, 2553, 3037⟩,
  ⟨diag001, 2106, 2360, 2988⟩,
  ⟨diag002, 1864, 2133, 2866⟩,
  ⟨diag003, 1644, 1891, 2695⟩,
  ⟨diag004, 1426, 1666, 2520⟩,
  ⟨diag005, 1242, 1449, 2318⟩,
  ⟨diag006, 1079, 1260, 2085⟩,
  ⟨diag007, 932, 1096, 1844⟩,
  ⟨diag008, 801, 946, 1625⟩,
  ⟨diag009, 680, 813, 1412⟩,
  ⟨diag010, 586, 695, 1228⟩,
  ⟨diag011, 503, 596, 1065⟩,
  ⟨diag012, 428, 511, 919⟩,
  ⟨diag013, 363, 434, 791⟩,
  ⟨diag014, 311, 368, 674⟩,
  ⟨diag015, 264, 314, 577⟩,
  ⟨diag016, 224, 267, 496⟩,
  ⟨diag017, 189, 227, 424⟩,
  ⟨diag018, 160, 192, 360⟩,
  ⟨diag019, 135, 164, 306⟩,
  ⟨diag020, 114, 139, 260⟩,
  ⟨diag021, 95, 116, 219⟩,
  ⟨diag022, 81, 98, 187⟩,
  ⟨diag023, 67, 82, 157⟩,
  ⟨diag024, 55, 67, 134⟩,
  ⟨diag025, 46, 56, 112⟩,
  ⟨diag026, 38, 47, 93⟩,
  ⟨diag027, 31, 38, 79⟩,
  ⟨diag028, 24, 31, 65⟩,
  ⟨diag029, 19, 24, 53⟩,
  ⟨diag030, 15, 19, 46⟩,
  ⟨diag031, 10, 15, 37⟩,
  ⟨diag032, 7, 10, 31⟩,
  ⟨diag033, 4, 8, 24⟩,
  ⟨diag034, 1, 4, 19⟩,
  ⟨diag035, 0, 1, 15⟩,
  ⟨diag036, 0, 0, 9⟩,
  ⟨diag037, 0, 0, 7⟩,
  ⟨diag038, 0, 0, 4⟩,
  ⟨diag039, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

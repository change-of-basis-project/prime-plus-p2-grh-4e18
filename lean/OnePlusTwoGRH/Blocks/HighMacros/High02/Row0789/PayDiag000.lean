import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2360, 2573, 3038⟩,
  ⟨diag001, 2133, 2384, 2997⟩,
  ⟨diag002, 1891, 2160, 2882⟩,
  ⟨diag003, 1666, 1918, 2713⟩,
  ⟨diag004, 1449, 1687, 2540⟩,
  ⟨diag005, 1260, 1471, 2343⟩,
  ⟨diag006, 1096, 1277, 2113⟩,
  ⟨diag007, 946, 1113, 1872⟩,
  ⟨diag008, 813, 958, 1650⟩,
  ⟨diag009, 695, 825, 1431⟩,
  ⟨diag010, 596, 708, 1247⟩,
  ⟨diag011, 511, 608, 1082⟩,
  ⟨diag012, 434, 519, 936⟩,
  ⟨diag013, 368, 442, 804⟩,
  ⟨diag014, 314, 378, 684⟩,
  ⟨diag015, 267, 320, 587⟩,
  ⟨diag016, 227, 273, 504⟩,
  ⟨diag017, 192, 231, 430⟩,
  ⟨diag018, 164, 198, 364⟩,
  ⟨diag019, 139, 166, 311⟩,
  ⟨diag020, 116, 140, 265⟩,
  ⟨diag021, 98, 118, 225⟩,
  ⟨diag022, 82, 99, 190⟩,
  ⟨diag023, 67, 84, 162⟩,
  ⟨diag024, 56, 69, 135⟩,
  ⟨diag025, 47, 57, 114⟩,
  ⟨diag026, 38, 47, 96⟩,
  ⟨diag027, 31, 39, 81⟩,
  ⟨diag028, 24, 32, 67⟩,
  ⟨diag029, 19, 25, 55⟩,
  ⟨diag030, 15, 19, 47⟩,
  ⟨diag031, 10, 15, 38⟩,
  ⟨diag032, 8, 11, 31⟩,
  ⟨diag033, 4, 8, 24⟩,
  ⟨diag034, 1, 5, 19⟩,
  ⟨diag035, 0, 2, 15⟩,
  ⟨diag036, 0, 0, 10⟩,
  ⟨diag037, 0, 0, 7⟩,
  ⟨diag038, 0, 0, 4⟩,
  ⟨diag039, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

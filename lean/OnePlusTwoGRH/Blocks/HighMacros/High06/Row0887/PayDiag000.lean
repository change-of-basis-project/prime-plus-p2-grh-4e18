import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2627, 2867, 3563⟩,
  ⟨diag001, 2407, 2643, 3521⟩,
  ⟨diag002, 2183, 2427, 3385⟩,
  ⟨diag003, 1964, 2201, 3172⟩,
  ⟨diag004, 1755, 1978, 2947⟩,
  ⟨diag005, 1575, 1767, 2729⟩,
  ⟨diag006, 1404, 1583, 2507⟩,
  ⟨diag007, 1239, 1420, 2281⟩,
  ⟨diag008, 1104, 1250, 2066⟩,
  ⟨diag009, 969, 1111, 1846⟩,
  ⟨diag010, 862, 979, 1653⟩,
  ⟨diag011, 755, 867, 1478⟩,
  ⟨diag012, 662, 763, 1309⟩,
  ⟨diag013, 579, 666, 1165⟩,
  ⟨diag014, 505, 586, 1025⟩,
  ⟨diag015, 438, 511, 908⟩,
  ⟨diag016, 388, 443, 803⟩,
  ⟨diag017, 337, 390, 704⟩,
  ⟨diag018, 292, 340, 615⟩,
  ⟨diag019, 255, 294, 537⟩,
  ⟨diag020, 220, 258, 466⟩,
  ⟨diag021, 189, 223, 410⟩,
  ⟨diag022, 164, 192, 356⟩,
  ⟨diag023, 141, 167, 309⟩,
  ⟨diag024, 122, 142, 270⟩,
  ⟨diag025, 106, 123, 235⟩,
  ⟨diag026, 89, 107, 202⟩,
  ⟨diag027, 77, 90, 176⟩,
  ⟨diag028, 64, 78, 151⟩,
  ⟨diag029, 55, 66, 130⟩,
  ⟨diag030, 46, 56, 112⟩,
  ⟨diag031, 39, 47, 97⟩,
  ⟨diag032, 31, 40, 83⟩,
  ⟨diag033, 26, 32, 71⟩,
  ⟨diag034, 21, 27, 60⟩,
  ⟨diag035, 17, 22, 50⟩,
  ⟨diag036, 14, 18, 43⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

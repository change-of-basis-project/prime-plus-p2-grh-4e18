import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1572, 1733, 2530⟩,
  ⟨diag001, 1447, 1579, 2327⟩,
  ⟨diag002, 1317, 1452, 2138⟩,
  ⟨diag003, 1199, 1324, 1966⟩,
  ⟨diag004, 1100, 1207, 1795⟩,
  ⟨diag005, 1006, 1105, 1632⟩,
  ⟨diag006, 908, 1012, 1498⟩,
  ⟨diag007, 828, 913, 1376⟩,
  ⟨diag008, 749, 831, 1248⟩,
  ⟨diag009, 682, 753, 1139⟩,
  ⟨diag010, 615, 685, 1047⟩,
  ⟨diag011, 553, 617, 946⟩,
  ⟨diag012, 490, 555, 861⟩,
  ⟨diag013, 435, 491, 782⟩,
  ⟨diag014, 391, 438, 705⟩,
  ⟨diag015, 345, 392, 641⟩,
  ⟨diag016, 305, 347, 574⟩,
  ⟨diag017, 268, 308, 516⟩,
  ⟨diag018, 238, 270, 460⟩,
  ⟨diag019, 204, 240, 407⟩,
  ⟨diag020, 179, 205, 366⟩,
  ⟨diag021, 155, 180, 324⟩,
  ⟨diag022, 135, 156, 284⟩,
  ⟨diag023, 116, 137, 250⟩,
  ⟨diag024, 99, 117, 219⟩,
  ⟨diag025, 84, 101, 192⟩,
  ⟨diag026, 74, 85, 166⟩,
  ⟨diag027, 62, 75, 143⟩,
  ⟨diag028, 52, 63, 123⟩,
  ⟨diag029, 45, 52, 108⟩,
  ⟨diag030, 37, 45, 90⟩,
  ⟨diag031, 31, 37, 79⟩,
  ⟨diag032, 25, 31, 66⟩,
  ⟨diag033, 20, 26, 56⟩,
  ⟨diag034, 16, 20, 47⟩,
  ⟨diag035, 13, 16, 40⟩,
  ⟨diag036, 8, 14, 32⟩,
  ⟨diag037, 6, 8, 27⟩,
  ⟨diag038, 3, 6, 22⟩,
  ⟨diag039, 1, 3, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

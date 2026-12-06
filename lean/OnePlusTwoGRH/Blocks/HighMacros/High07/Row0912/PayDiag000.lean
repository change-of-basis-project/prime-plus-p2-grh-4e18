import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1723, 1900, 2671⟩,
  ⟨diag001, 1571, 1733, 2530⟩,
  ⟨diag002, 1447, 1578, 2326⟩,
  ⟨diag003, 1315, 1451, 2136⟩,
  ⟨diag004, 1197, 1323, 1965⟩,
  ⟨diag005, 1099, 1206, 1794⟩,
  ⟨diag006, 1006, 1105, 1632⟩,
  ⟨diag007, 907, 1011, 1498⟩,
  ⟨diag008, 827, 913, 1376⟩,
  ⟨diag009, 749, 831, 1247⟩,
  ⟨diag010, 682, 753, 1139⟩,
  ⟨diag011, 615, 685, 1046⟩,
  ⟨diag012, 552, 617, 945⟩,
  ⟨diag013, 490, 555, 861⟩,
  ⟨diag014, 434, 491, 782⟩,
  ⟨diag015, 391, 438, 705⟩,
  ⟨diag016, 345, 392, 641⟩,
  ⟨diag017, 305, 347, 574⟩,
  ⟨diag018, 268, 307, 516⟩,
  ⟨diag019, 237, 270, 460⟩,
  ⟨diag020, 204, 240, 407⟩,
  ⟨diag021, 179, 205, 365⟩,
  ⟨diag022, 155, 180, 324⟩,
  ⟨diag023, 135, 156, 284⟩,
  ⟨diag024, 116, 137, 250⟩,
  ⟨diag025, 99, 117, 219⟩,
  ⟨diag026, 84, 101, 192⟩,
  ⟨diag027, 74, 85, 166⟩,
  ⟨diag028, 62, 75, 143⟩,
  ⟨diag029, 52, 63, 123⟩,
  ⟨diag030, 45, 52, 108⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 31, 37, 79⟩,
  ⟨diag033, 25, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 47⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 14, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

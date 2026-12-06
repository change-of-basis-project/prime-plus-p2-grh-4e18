import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1891, 2073, 2747⟩,
  ⟨diag001, 1721, 1900, 2669⟩,
  ⟨diag002, 1570, 1732, 2526⟩,
  ⟨diag003, 1446, 1577, 2325⟩,
  ⟨diag004, 1314, 1450, 2136⟩,
  ⟨diag005, 1197, 1321, 1965⟩,
  ⟨diag006, 1099, 1205, 1793⟩,
  ⟨diag007, 1006, 1105, 1631⟩,
  ⟨diag008, 906, 1010, 1497⟩,
  ⟨diag009, 825, 912, 1375⟩,
  ⟨diag010, 749, 830, 1246⟩,
  ⟨diag011, 682, 753, 1139⟩,
  ⟨diag012, 615, 683, 1046⟩,
  ⟨diag013, 551, 617, 945⟩,
  ⟨diag014, 490, 555, 861⟩,
  ⟨diag015, 434, 491, 781⟩,
  ⟨diag016, 391, 438, 705⟩,
  ⟨diag017, 345, 392, 641⟩,
  ⟨diag018, 305, 347, 574⟩,
  ⟨diag019, 268, 307, 516⟩,
  ⟨diag020, 237, 270, 460⟩,
  ⟨diag021, 204, 240, 407⟩,
  ⟨diag022, 179, 205, 365⟩,
  ⟨diag023, 155, 180, 324⟩,
  ⟨diag024, 135, 156, 284⟩,
  ⟨diag025, 116, 137, 250⟩,
  ⟨diag026, 99, 117, 219⟩,
  ⟨diag027, 84, 101, 191⟩,
  ⟨diag028, 74, 85, 166⟩,
  ⟨diag029, 62, 75, 143⟩,
  ⟨diag030, 52, 63, 123⟩,
  ⟨diag031, 45, 52, 108⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 31, 37, 78⟩,
  ⟨diag034, 25, 31, 66⟩,
  ⟨diag035, 20, 26, 56⟩,
  ⟨diag036, 16, 20, 47⟩,
  ⟨diag037, 13, 16, 40⟩,
  ⟨diag038, 8, 13, 32⟩,
  ⟨diag039, 6, 8, 27⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 10⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

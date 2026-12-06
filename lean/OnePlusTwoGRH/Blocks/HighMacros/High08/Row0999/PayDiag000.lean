import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2100, 2303, 3154⟩,
  ⟨diag001, 1912, 2108, 3068⟩,
  ⟨diag002, 1738, 1918, 2844⟩,
  ⟨diag003, 1575, 1744, 2595⟩,
  ⟨diag004, 1429, 1581, 2371⟩,
  ⟨diag005, 1297, 1431, 2187⟩,
  ⟨diag006, 1185, 1300, 1988⟩,
  ⟨diag007, 1080, 1189, 1809⟩,
  ⟨diag008, 981, 1084, 1642⟩,
  ⟨diag009, 890, 983, 1484⟩,
  ⟨diag010, 808, 893, 1351⟩,
  ⟨diag011, 723, 811, 1226⟩,
  ⟨diag012, 653, 726, 1123⟩,
  ⟨diag013, 587, 656, 1023⟩,
  ⟨diag014, 526, 588, 926⟩,
  ⟨diag015, 472, 527, 843⟩,
  ⟨diag016, 420, 474, 759⟩,
  ⟨diag017, 374, 421, 681⟩,
  ⟨diag018, 328, 375, 612⟩,
  ⟨diag019, 288, 329, 550⟩,
  ⟨diag020, 253, 289, 495⟩,
  ⟨diag021, 220, 253, 440⟩,
  ⟨diag022, 190, 221, 394⟩,
  ⟨diag023, 166, 191, 344⟩,
  ⟨diag024, 141, 167, 301⟩,
  ⟨diag025, 123, 142, 267⟩,
  ⟨diag026, 107, 123, 233⟩,
  ⟨diag027, 90, 108, 200⟩,
  ⟨diag028, 78, 90, 174⟩,
  ⟨diag029, 66, 78, 151⟩,
  ⟨diag030, 56, 66, 129⟩,
  ⟨diag031, 47, 56, 112⟩,
  ⟨diag032, 40, 47, 98⟩,
  ⟨diag033, 32, 40, 83⟩,
  ⟨diag034, 27, 32, 71⟩,
  ⟨diag035, 22, 27, 60⟩,
  ⟨diag036, 18, 22, 50⟩,
  ⟨diag037, 14, 18, 43⟩,
  ⟨diag038, 10, 14, 36⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 19⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

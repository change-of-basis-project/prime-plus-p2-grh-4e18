import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1868, 2054, 3008⟩,
  ⟨diag001, 1696, 1873, 2774⟩,
  ⟨diag002, 1530, 1700, 2524⟩,
  ⟨diag003, 1390, 1533, 2318⟩,
  ⟨diag004, 1262, 1391, 2122⟩,
  ⟨diag005, 1154, 1264, 1932⟩,
  ⟨diag006, 1050, 1156, 1757⟩,
  ⟨diag007, 958, 1052, 1593⟩,
  ⟨diag008, 867, 960, 1439⟩,
  ⟨diag009, 782, 871, 1312⟩,
  ⟨diag010, 704, 785, 1195⟩,
  ⟨diag011, 635, 706, 1093⟩,
  ⟨diag012, 571, 636, 992⟩,
  ⟨diag013, 511, 572, 900⟩,
  ⟨diag014, 459, 512, 819⟩,
  ⟨diag015, 406, 461, 732⟩,
  ⟨diag016, 359, 408, 663⟩,
  ⟨diag017, 315, 360, 594⟩,
  ⟨diag018, 276, 315, 533⟩,
  ⟨diag019, 242, 277, 478⟩,
  ⟨diag020, 209, 243, 424⟩,
  ⟨diag021, 183, 209, 379⟩,
  ⟨diag022, 159, 184, 334⟩,
  ⟨diag023, 137, 160, 293⟩,
  ⟨diag024, 119, 137, 256⟩,
  ⟨diag025, 102, 119, 223⟩,
  ⟨diag026, 85, 103, 195⟩,
  ⟨diag027, 75, 86, 170⟩,
  ⟨diag028, 63, 75, 145⟩,
  ⟨diag029, 52, 63, 124⟩,
  ⟨diag030, 46, 53, 109⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 80⟩,
  ⟨diag033, 26, 31, 67⟩,
  ⟨diag034, 20, 26, 57⟩,
  ⟨diag035, 16, 21, 49⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 7, 9, 28⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 1, 4, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

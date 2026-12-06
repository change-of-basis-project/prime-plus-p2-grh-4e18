import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1588, 1749, 2542⟩,
  ⟨diag001, 1456, 1595, 2349⟩,
  ⟨diag002, 1329, 1465, 2155⟩,
  ⟨diag003, 1214, 1339, 1987⟩,
  ⟨diag004, 1111, 1221, 1815⟩,
  ⟨diag005, 1016, 1116, 1647⟩,
  ⟨diag006, 915, 1021, 1511⟩,
  ⟨diag007, 834, 921, 1389⟩,
  ⟨diag008, 756, 838, 1260⟩,
  ⟨diag009, 688, 762, 1150⟩,
  ⟨diag010, 619, 691, 1054⟩,
  ⟨diag011, 559, 621, 956⟩,
  ⟨diag012, 495, 561, 870⟩,
  ⟨diag013, 441, 498, 792⟩,
  ⟨diag014, 393, 445, 710⟩,
  ⟨diag015, 351, 395, 650⟩,
  ⟨diag016, 311, 355, 582⟩,
  ⟨diag017, 270, 311, 523⟩,
  ⟨diag018, 240, 273, 466⟩,
  ⟨diag019, 207, 242, 412⟩,
  ⟨diag020, 182, 209, 371⟩,
  ⟨diag021, 157, 184, 328⟩,
  ⟨diag022, 138, 159, 287⟩,
  ⟨diag023, 119, 138, 254⟩,
  ⟨diag024, 102, 119, 221⟩,
  ⟨diag025, 85, 103, 196⟩,
  ⟨diag026, 75, 86, 169⟩,
  ⟨diag027, 63, 75, 146⟩,
  ⟨diag028, 52, 63, 125⟩,
  ⟨diag029, 46, 53, 109⟩,
  ⟨diag030, 38, 46, 92⟩,
  ⟨diag031, 31, 38, 80⟩,
  ⟨diag032, 26, 31, 67⟩,
  ⟨diag033, 20, 26, 57⟩,
  ⟨diag034, 16, 21, 49⟩,
  ⟨diag035, 14, 16, 41⟩,
  ⟨diag036, 9, 14, 34⟩,
  ⟨diag037, 6, 9, 28⟩,
  ⟨diag038, 3, 7, 23⟩,
  ⟨diag039, 1, 4, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

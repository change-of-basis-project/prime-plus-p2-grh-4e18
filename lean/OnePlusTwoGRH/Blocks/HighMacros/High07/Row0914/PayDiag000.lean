import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1738, 1917, 2682⟩,
  ⟨diag001, 1586, 1747, 2541⟩,
  ⟨diag002, 1455, 1593, 2346⟩,
  ⟨diag003, 1329, 1464, 2152⟩,
  ⟨diag004, 1213, 1337, 1987⟩,
  ⟨diag005, 1110, 1220, 1813⟩,
  ⟨diag006, 1016, 1116, 1644⟩,
  ⟨diag007, 915, 1020, 1511⟩,
  ⟨diag008, 834, 921, 1388⟩,
  ⟨diag009, 755, 838, 1259⟩,
  ⟨diag010, 688, 761, 1149⟩,
  ⟨diag011, 619, 691, 1054⟩,
  ⟨diag012, 559, 621, 956⟩,
  ⟨diag013, 495, 561, 869⟩,
  ⟨diag014, 441, 498, 791⟩,
  ⟨diag015, 393, 445, 710⟩,
  ⟨diag016, 351, 395, 649⟩,
  ⟨diag017, 310, 354, 582⟩,
  ⟨diag018, 270, 311, 523⟩,
  ⟨diag019, 240, 273, 466⟩,
  ⟨diag020, 207, 241, 412⟩,
  ⟨diag021, 182, 209, 370⟩,
  ⟨diag022, 157, 184, 328⟩,
  ⟨diag023, 138, 159, 287⟩,
  ⟨diag024, 119, 138, 253⟩,
  ⟨diag025, 102, 119, 221⟩,
  ⟨diag026, 85, 103, 196⟩,
  ⟨diag027, 75, 86, 169⟩,
  ⟨diag028, 63, 75, 146⟩,
  ⟨diag029, 52, 63, 125⟩,
  ⟨diag030, 46, 53, 109⟩,
  ⟨diag031, 38, 46, 92⟩,
  ⟨diag032, 31, 38, 80⟩,
  ⟨diag033, 26, 31, 67⟩,
  ⟨diag034, 20, 26, 57⟩,
  ⟨diag035, 16, 21, 49⟩,
  ⟨diag036, 14, 16, 41⟩,
  ⟨diag037, 9, 14, 34⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 7, 23⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

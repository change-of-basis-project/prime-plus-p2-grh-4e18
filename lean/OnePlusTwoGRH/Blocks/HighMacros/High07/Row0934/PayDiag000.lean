import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1909, 2090, 2749⟩,
  ⟨diag001, 1737, 1917, 2680⟩,
  ⟨diag002, 1586, 1747, 2540⟩,
  ⟨diag003, 1455, 1593, 2344⟩,
  ⟨diag004, 1328, 1464, 2151⟩,
  ⟨diag005, 1212, 1336, 1984⟩,
  ⟨diag006, 1110, 1220, 1811⟩,
  ⟨diag007, 1016, 1115, 1644⟩,
  ⟨diag008, 915, 1020, 1511⟩,
  ⟨diag009, 833, 920, 1387⟩,
  ⟨diag010, 755, 837, 1257⟩,
  ⟨diag011, 688, 760, 1149⟩,
  ⟨diag012, 619, 691, 1054⟩,
  ⟨diag013, 558, 621, 955⟩,
  ⟨diag014, 495, 561, 869⟩,
  ⟨diag015, 441, 498, 791⟩,
  ⟨diag016, 393, 445, 710⟩,
  ⟨diag017, 350, 395, 649⟩,
  ⟨diag018, 310, 354, 582⟩,
  ⟨diag019, 270, 311, 522⟩,
  ⟨diag020, 240, 273, 466⟩,
  ⟨diag021, 207, 241, 412⟩,
  ⟨diag022, 182, 209, 370⟩,
  ⟨diag023, 157, 184, 328⟩,
  ⟨diag024, 138, 159, 287⟩,
  ⟨diag025, 119, 138, 253⟩,
  ⟨diag026, 102, 119, 221⟩,
  ⟨diag027, 85, 103, 196⟩,
  ⟨diag028, 75, 86, 169⟩,
  ⟨diag029, 63, 75, 146⟩,
  ⟨diag030, 52, 63, 125⟩,
  ⟨diag031, 46, 53, 109⟩,
  ⟨diag032, 38, 46, 92⟩,
  ⟨diag033, 31, 38, 80⟩,
  ⟨diag034, 26, 31, 67⟩,
  ⟨diag035, 20, 26, 57⟩,
  ⟨diag036, 16, 21, 49⟩,
  ⟨diag037, 14, 16, 40⟩,
  ⟨diag038, 9, 14, 34⟩,
  ⟨diag039, 6, 9, 28⟩,
  ⟨diag040, 3, 7, 23⟩,
  ⟨diag041, 1, 4, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

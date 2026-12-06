import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1862, 2043, 2996⟩,
  ⟨diag001, 1688, 1864, 2758⟩,
  ⟨diag002, 1522, 1691, 2512⟩,
  ⟨diag003, 1385, 1526, 2310⟩,
  ⟨diag004, 1257, 1387, 2112⟩,
  ⟨diag005, 1150, 1259, 1924⟩,
  ⟨diag006, 1046, 1152, 1749⟩,
  ⟨diag007, 952, 1047, 1586⟩,
  ⟨diag008, 865, 955, 1435⟩,
  ⟨diag009, 779, 866, 1305⟩,
  ⟨diag010, 699, 781, 1193⟩,
  ⟨diag011, 633, 701, 1087⟩,
  ⟨diag012, 567, 634, 988⟩,
  ⟨diag013, 508, 569, 897⟩,
  ⟨diag014, 457, 510, 815⟩,
  ⟨diag015, 404, 458, 728⟩,
  ⟨diag016, 357, 405, 659⟩,
  ⟨diag017, 313, 358, 591⟩,
  ⟨diag018, 275, 313, 530⟩,
  ⟨diag019, 242, 275, 476⟩,
  ⟨diag020, 207, 242, 423⟩,
  ⟨diag021, 181, 208, 377⟩,
  ⟨diag022, 158, 182, 332⟩,
  ⟨diag023, 137, 158, 292⟩,
  ⟨diag024, 118, 137, 255⟩,
  ⟨diag025, 102, 119, 221⟩,
  ⟨diag026, 85, 102, 193⟩,
  ⟨diag027, 75, 85, 169⟩,
  ⟨diag028, 63, 75, 143⟩,
  ⟨diag029, 52, 63, 123⟩,
  ⟨diag030, 46, 52, 108⟩,
  ⟨diag031, 37, 46, 91⟩,
  ⟨diag032, 31, 38, 79⟩,
  ⟨diag033, 26, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 48⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 8, 14, 33⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

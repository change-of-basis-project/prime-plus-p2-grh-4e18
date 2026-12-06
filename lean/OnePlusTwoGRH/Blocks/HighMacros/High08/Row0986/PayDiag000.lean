import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2040, 2240, 3141⟩,
  ⟨diag001, 1862, 2046, 2999⟩,
  ⟨diag002, 1689, 1865, 2762⟩,
  ⟨diag003, 1523, 1692, 2517⟩,
  ⟨diag004, 1386, 1529, 2312⟩,
  ⟨diag005, 1257, 1388, 2114⟩,
  ⟨diag006, 1151, 1260, 1926⟩,
  ⟨diag007, 1046, 1153, 1750⟩,
  ⟨diag008, 953, 1049, 1587⟩,
  ⟨diag009, 865, 956, 1436⟩,
  ⟨diag010, 780, 866, 1308⟩,
  ⟨diag011, 700, 781, 1193⟩,
  ⟨diag012, 633, 702, 1089⟩,
  ⟨diag013, 568, 634, 989⟩,
  ⟨diag014, 508, 569, 898⟩,
  ⟨diag015, 457, 510, 816⟩,
  ⟨diag016, 404, 458, 728⟩,
  ⟨diag017, 357, 406, 660⟩,
  ⟨diag018, 313, 358, 591⟩,
  ⟨diag019, 275, 314, 530⟩,
  ⟨diag020, 242, 275, 476⟩,
  ⟨diag021, 207, 242, 423⟩,
  ⟨diag022, 181, 208, 377⟩,
  ⟨diag023, 158, 182, 332⟩,
  ⟨diag024, 137, 158, 292⟩,
  ⟨diag025, 118, 137, 255⟩,
  ⟨diag026, 102, 119, 222⟩,
  ⟨diag027, 85, 102, 193⟩,
  ⟨diag028, 75, 85, 169⟩,
  ⟨diag029, 63, 75, 144⟩,
  ⟨diag030, 52, 63, 123⟩,
  ⟨diag031, 46, 52, 108⟩,
  ⟨diag032, 37, 46, 91⟩,
  ⟨diag033, 31, 38, 79⟩,
  ⟨diag034, 26, 31, 66⟩,
  ⟨diag035, 20, 26, 56⟩,
  ⟨diag036, 16, 20, 48⟩,
  ⟨diag037, 14, 16, 40⟩,
  ⟨diag038, 8, 14, 33⟩,
  ⟨diag039, 6, 9, 28⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

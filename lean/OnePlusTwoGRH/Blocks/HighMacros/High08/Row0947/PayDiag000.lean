import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1864, 2048, 3002⟩,
  ⟨diag001, 1691, 1868, 2765⟩,
  ⟨diag002, 1526, 1696, 2518⟩,
  ⟨diag003, 1387, 1530, 2314⟩,
  ⟨diag004, 1259, 1390, 2117⟩,
  ⟨diag005, 1152, 1262, 1927⟩,
  ⟨diag006, 1047, 1154, 1753⟩,
  ⟨diag007, 955, 1050, 1589⟩,
  ⟨diag008, 866, 958, 1437⟩,
  ⟨diag009, 781, 867, 1310⟩,
  ⟨diag010, 701, 782, 1194⟩,
  ⟨diag011, 634, 704, 1090⟩,
  ⟨diag012, 569, 635, 991⟩,
  ⟨diag013, 510, 571, 899⟩,
  ⟨diag014, 458, 511, 817⟩,
  ⟨diag015, 405, 459, 729⟩,
  ⟨diag016, 358, 406, 662⟩,
  ⟨diag017, 313, 359, 592⟩,
  ⟨diag018, 275, 315, 531⟩,
  ⟨diag019, 242, 276, 477⟩,
  ⟨diag020, 208, 242, 424⟩,
  ⟨diag021, 182, 209, 378⟩,
  ⟨diag022, 158, 183, 332⟩,
  ⟨diag023, 137, 159, 292⟩,
  ⟨diag024, 119, 137, 256⟩,
  ⟨diag025, 102, 119, 222⟩,
  ⟨diag026, 85, 102, 194⟩,
  ⟨diag027, 75, 85, 169⟩,
  ⟨diag028, 63, 75, 144⟩,
  ⟨diag029, 52, 63, 124⟩,
  ⟨diag030, 46, 52, 109⟩,
  ⟨diag031, 38, 46, 91⟩,
  ⟨diag032, 31, 38, 80⟩,
  ⟨diag033, 26, 31, 66⟩,
  ⟨diag034, 20, 26, 57⟩,
  ⟨diag035, 16, 20, 49⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 9, 14, 33⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 7, 22⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

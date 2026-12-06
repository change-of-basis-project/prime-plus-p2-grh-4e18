import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2046, 2244, 3142⟩,
  ⟨diag001, 1865, 2050, 3006⟩,
  ⟨diag002, 1692, 1871, 2771⟩,
  ⟨diag003, 1529, 1697, 2522⟩,
  ⟨diag004, 1388, 1532, 2315⟩,
  ⟨diag005, 1260, 1390, 2119⟩,
  ⟨diag006, 1153, 1262, 1930⟩,
  ⟨diag007, 1049, 1155, 1755⟩,
  ⟨diag008, 956, 1051, 1590⟩,
  ⟨diag009, 866, 959, 1437⟩,
  ⟨diag010, 781, 868, 1311⟩,
  ⟨diag011, 702, 784, 1194⟩,
  ⟨diag012, 634, 705, 1091⟩,
  ⟨diag013, 569, 635, 991⟩,
  ⟨diag014, 510, 571, 899⟩,
  ⟨diag015, 458, 511, 818⟩,
  ⟨diag016, 406, 460, 730⟩,
  ⟨diag017, 358, 407, 662⟩,
  ⟨diag018, 314, 359, 593⟩,
  ⟨diag019, 275, 315, 531⟩,
  ⟨diag020, 242, 276, 477⟩,
  ⟨diag021, 208, 242, 424⟩,
  ⟨diag022, 182, 209, 378⟩,
  ⟨diag023, 158, 183, 333⟩,
  ⟨diag024, 137, 159, 293⟩,
  ⟨diag025, 119, 137, 256⟩,
  ⟨diag026, 102, 119, 222⟩,
  ⟨diag027, 85, 102, 194⟩,
  ⟨diag028, 75, 86, 169⟩,
  ⟨diag029, 63, 75, 144⟩,
  ⟨diag030, 52, 63, 124⟩,
  ⟨diag031, 46, 52, 109⟩,
  ⟨diag032, 38, 46, 91⟩,
  ⟨diag033, 31, 38, 80⟩,
  ⟨diag034, 26, 31, 66⟩,
  ⟨diag035, 20, 26, 57⟩,
  ⟨diag036, 16, 20, 49⟩,
  ⟨diag037, 14, 16, 40⟩,
  ⟨diag038, 9, 14, 33⟩,
  ⟨diag039, 6, 9, 28⟩,
  ⟨diag040, 3, 7, 22⟩,
  ⟨diag041, 1, 4, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

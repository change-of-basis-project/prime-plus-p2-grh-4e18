import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2119, 2323, 3158⟩,
  ⟨diag001, 1930, 2125, 3083⟩,
  ⟨diag002, 1755, 1934, 2868⟩,
  ⟨diag003, 1591, 1762, 2617⟩,
  ⟨diag004, 1437, 1595, 2399⟩,
  ⟨diag005, 1311, 1442, 2202⟩,
  ⟨diag006, 1194, 1313, 2007⟩,
  ⟨diag007, 1092, 1196, 1829⟩,
  ⟨diag008, 991, 1094, 1658⟩,
  ⟨diag009, 899, 995, 1501⟩,
  ⟨diag010, 818, 901, 1363⟩,
  ⟨diag011, 731, 819, 1239⟩,
  ⟨diag012, 662, 733, 1130⟩,
  ⟨diag013, 593, 664, 1030⟩,
  ⟨diag014, 532, 594, 937⟩,
  ⟨diag015, 477, 533, 849⟩,
  ⟨diag016, 424, 478, 766⟩,
  ⟨diag017, 378, 426, 688⟩,
  ⟨diag018, 333, 379, 619⟩,
  ⟨diag019, 293, 334, 556⟩,
  ⟨diag020, 256, 293, 499⟩,
  ⟨diag021, 222, 256, 446⟩,
  ⟨diag022, 194, 223, 397⟩,
  ⟨diag023, 169, 195, 348⟩,
  ⟨diag024, 144, 170, 305⟩,
  ⟨diag025, 124, 145, 270⟩,
  ⟨diag026, 109, 124, 237⟩,
  ⟨diag027, 91, 109, 202⟩,
  ⟨diag028, 80, 92, 177⟩,
  ⟨diag029, 66, 80, 153⟩,
  ⟨diag030, 57, 67, 133⟩,
  ⟨diag031, 49, 57, 114⟩,
  ⟨diag032, 40, 49, 98⟩,
  ⟨diag033, 33, 40, 83⟩,
  ⟨diag034, 28, 34, 72⟩,
  ⟨diag035, 22, 28, 61⟩,
  ⟨diag036, 18, 23, 51⟩,
  ⟨diag037, 14, 18, 45⟩,
  ⟨diag038, 11, 14, 37⟩,
  ⟨diag039, 7, 11, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 20⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 13⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

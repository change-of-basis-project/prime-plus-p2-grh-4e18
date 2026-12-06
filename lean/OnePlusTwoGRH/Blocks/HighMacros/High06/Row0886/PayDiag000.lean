import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2612, 2849, 3562⟩,
  ⟨diag001, 2391, 2627, 3514⟩,
  ⟨diag002, 2168, 2407, 3370⟩,
  ⟨diag003, 1948, 2183, 3155⟩,
  ⟨diag004, 1743, 1964, 2929⟩,
  ⟨diag005, 1562, 1755, 2711⟩,
  ⟨diag006, 1391, 1575, 2489⟩,
  ⟨diag007, 1230, 1404, 2267⟩,
  ⟨diag008, 1092, 1239, 2049⟩,
  ⟨diag009, 963, 1104, 1829⟩,
  ⟨diag010, 853, 969, 1641⟩,
  ⟨diag011, 748, 862, 1465⟩,
  ⟨diag012, 655, 755, 1296⟩,
  ⟨diag013, 573, 662, 1153⟩,
  ⟨diag014, 501, 579, 1018⟩,
  ⟨diag015, 433, 505, 902⟩,
  ⟨diag016, 384, 438, 796⟩,
  ⟨diag017, 332, 388, 696⟩,
  ⟨diag018, 289, 337, 608⟩,
  ⟨diag019, 252, 292, 532⟩,
  ⟨diag020, 216, 255, 461⟩,
  ⟨diag021, 188, 220, 408⟩,
  ⟨diag022, 164, 189, 352⟩,
  ⟨diag023, 140, 164, 308⟩,
  ⟨diag024, 121, 141, 267⟩,
  ⟨diag025, 105, 122, 233⟩,
  ⟨diag026, 87, 106, 201⟩,
  ⟨diag027, 76, 89, 173⟩,
  ⟨diag028, 64, 77, 149⟩,
  ⟨diag029, 55, 64, 129⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 95⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 70⟩,
  ⟨diag034, 21, 26, 59⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 17, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

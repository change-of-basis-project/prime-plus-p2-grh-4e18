import OnePlusTwoGRH.Peak.Replacement03.Row0665.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0665

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1153, 1392, 1981⟩,
  ⟨diag001, 966, 1171, 1797⟩,
  ⟨diag002, 793, 983, 1582⟩,
  ⟨diag003, 645, 810, 1358⟩,
  ⟨diag004, 528, 656, 1140⟩,
  ⟨diag005, 426, 539, 956⟩,
  ⟨diag006, 351, 436, 783⟩,
  ⟨diag007, 281, 354, 637⟩,
  ⟨diag008, 227, 286, 522⟩,
  ⟨diag009, 182, 232, 422⟩,
  ⟨diag010, 145, 186, 345⟩,
  ⟨diag011, 116, 149, 278⟩,
  ⟨diag012, 92, 119, 225⟩,
  ⟨diag013, 73, 93, 180⟩,
  ⟨diag014, 57, 75, 143⟩,
  ⟨diag015, 45, 59, 115⟩,
  ⟨diag016, 34, 47, 90⟩,
  ⟨diag017, 26, 34, 72⟩,
  ⟨diag018, 19, 26, 55⟩,
  ⟨diag019, 14, 19, 44⟩,
  ⟨diag020, 9, 14, 34⟩,
  ⟨diag021, 5, 10, 25⟩,
  ⟨diag022, 2, 5, 18⟩,
  ⟨diag023, 0, 2, 13⟩,
  ⟨diag024, 0, 0, 9⟩,
  ⟨diag025, 0, 0, 5⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0665

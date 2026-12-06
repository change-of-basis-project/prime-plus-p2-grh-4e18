import OnePlusTwoGRH.Peak.Replacement05.Row0718.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0718

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1431, 1615, 1959⟩,
  ⟨diag001, 1259, 1453, 1871⟩,
  ⟨diag002, 1095, 1275, 1758⟩,
  ⟨diag003, 949, 1114, 1636⟩,
  ⟨diag004, 815, 966, 1480⟩,
  ⟨diag005, 689, 827, 1300⟩,
  ⟨diag006, 579, 703, 1132⟩,
  ⟨diag007, 487, 591, 985⟩,
  ⟨diag008, 408, 496, 849⟩,
  ⟨diag009, 338, 416, 718⟩,
  ⟨diag010, 278, 346, 601⟩,
  ⟨diag011, 228, 282, 510⟩,
  ⟨diag012, 188, 234, 425⟩,
  ⟨diag013, 152, 191, 352⟩,
  ⟨diag014, 124, 155, 291⟩,
  ⟨diag015, 101, 127, 243⟩,
  ⟨diag016, 83, 104, 198⟩,
  ⟨diag017, 65, 84, 161⟩,
  ⟨diag018, 52, 66, 131⟩,
  ⟨diag019, 41, 53, 107⟩,
  ⟨diag020, 32, 42, 85⟩,
  ⟨diag021, 25, 33, 69⟩,
  ⟨diag022, 18, 25, 54⟩,
  ⟨diag023, 14, 19, 45⟩,
  ⟨diag024, 9, 15, 33⟩,
  ⟨diag025, 5, 10, 26⟩,
  ⟨diag026, 2, 6, 20⟩,
  ⟨diag027, 0, 2, 16⟩,
  ⟨diag028, 0, 0, 10⟩,
  ⟨diag029, 0, 0, 7⟩,
  ⟨diag030, 0, 0, 3⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0718

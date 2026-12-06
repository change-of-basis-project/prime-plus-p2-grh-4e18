import OnePlusTwoGRH.Peak.Replacement04.Row0698.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0698

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1478, 1742, 2243⟩,
  ⟨diag001, 1251, 1505, 2112⟩,
  ⟨diag002, 1059, 1270, 1939⟩,
  ⟨diag003, 876, 1076, 1727⟩,
  ⟨diag004, 730, 896, 1487⟩,
  ⟨diag005, 600, 741, 1258⟩,
  ⟨diag006, 491, 611, 1065⟩,
  ⟨diag007, 404, 502, 883⟩,
  ⟨diag008, 328, 412, 734⟩,
  ⟨diag009, 267, 335, 604⟩,
  ⟨diag010, 213, 270, 495⟩,
  ⟨diag011, 176, 219, 406⟩,
  ⟨diag012, 141, 178, 330⟩,
  ⟨diag013, 113, 143, 268⟩,
  ⟨diag014, 88, 115, 215⟩,
  ⟨diag015, 72, 91, 176⟩,
  ⟨diag016, 55, 74, 141⟩,
  ⟨diag017, 45, 58, 114⟩,
  ⟨diag018, 34, 46, 89⟩,
  ⟨diag019, 26, 34, 72⟩,
  ⟨diag020, 19, 27, 57⟩,
  ⟨diag021, 14, 20, 45⟩,
  ⟨diag022, 10, 15, 34⟩,
  ⟨diag023, 5, 10, 26⟩,
  ⟨diag024, 2, 6, 19⟩,
  ⟨diag025, 0, 3, 15⟩,
  ⟨diag026, 0, 0, 10⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0698

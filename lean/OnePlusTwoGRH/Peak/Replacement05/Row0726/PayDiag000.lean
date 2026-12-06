import OnePlusTwoGRH.Peak.Replacement05.Row0726.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0726

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1576, 1724, 1981⟩,
  ⟨diag001, 1404, 1590, 1949⟩,
  ⟨diag002, 1233, 1424, 1854⟩,
  ⟨diag003, 1074, 1251, 1741⟩,
  ⟨diag004, 930, 1089, 1612⟩,
  ⟨diag005, 794, 943, 1450⟩,
  ⟨diag006, 673, 809, 1273⟩,
  ⟨diag007, 564, 685, 1111⟩,
  ⟨diag008, 472, 576, 964⟩,
  ⟨diag009, 397, 482, 826⟩,
  ⟨diag010, 328, 405, 702⟩,
  ⟨diag011, 269, 334, 590⟩,
  ⟨diag012, 222, 275, 495⟩,
  ⟨diag013, 181, 227, 415⟩,
  ⟨diag014, 148, 185, 345⟩,
  ⟨diag015, 121, 151, 282⟩,
  ⟨diag016, 98, 123, 233⟩,
  ⟨diag017, 80, 100, 191⟩,
  ⟨diag018, 63, 82, 155⟩,
  ⟨diag019, 51, 65, 126⟩,
  ⟨diag020, 40, 52, 104⟩,
  ⟨diag021, 32, 41, 83⟩,
  ⟨diag022, 24, 32, 66⟩,
  ⟨diag023, 17, 25, 53⟩,
  ⟨diag024, 13, 18, 42⟩,
  ⟨diag025, 9, 14, 33⟩,
  ⟨diag026, 5, 9, 25⟩,
  ⟨diag027, 2, 5, 19⟩,
  ⟨diag028, 0, 2, 15⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 6⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0726

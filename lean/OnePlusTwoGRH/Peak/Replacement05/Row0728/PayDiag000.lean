import OnePlusTwoGRH.Peak.Replacement05.Row0728.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0728

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1606, 1742, 1983⟩,
  ⟨diag001, 1442, 1613, 1957⟩,
  ⟨diag002, 1268, 1451, 1870⟩,
  ⟨diag003, 1105, 1273, 1757⟩,
  ⟨diag004, 958, 1112, 1633⟩,
  ⟨diag005, 822, 965, 1478⟩,
  ⟨diag006, 697, 826, 1299⟩,
  ⟨diag007, 587, 702, 1131⟩,
  ⟨diag008, 492, 590, 984⟩,
  ⟨diag009, 413, 496, 848⟩,
  ⟨diag010, 343, 416, 717⟩,
  ⟨diag011, 280, 345, 601⟩,
  ⟨diag012, 231, 282, 509⟩,
  ⟨diag013, 190, 234, 425⟩,
  ⟨diag014, 154, 191, 351⟩,
  ⟨diag015, 125, 155, 291⟩,
  ⟨diag016, 103, 126, 242⟩,
  ⟨diag017, 83, 104, 197⟩,
  ⟨diag018, 66, 83, 161⟩,
  ⟨diag019, 53, 66, 131⟩,
  ⟨diag020, 42, 53, 107⟩,
  ⟨diag021, 33, 42, 85⟩,
  ⟨diag022, 25, 33, 68⟩,
  ⟨diag023, 19, 25, 54⟩,
  ⟨diag024, 15, 19, 44⟩,
  ⟨diag025, 9, 15, 33⟩,
  ⟨diag026, 5, 9, 26⟩,
  ⟨diag027, 2, 6, 20⟩,
  ⟨diag028, 0, 2, 16⟩,
  ⟨diag029, 0, 0, 10⟩,
  ⟨diag030, 0, 0, 7⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0728

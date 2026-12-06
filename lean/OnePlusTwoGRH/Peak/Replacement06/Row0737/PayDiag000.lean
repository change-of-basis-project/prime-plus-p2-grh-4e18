import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1520, 1693, 2044⟩,
  ⟨diag001, 1332, 1538, 1972⟩,
  ⟨diag002, 1154, 1358, 1855⟩,
  ⟨diag003, 992, 1169, 1729⟩,
  ⟨diag004, 857, 1011, 1579⟩,
  ⟨diag005, 732, 873, 1408⟩,
  ⟨diag006, 625, 747, 1215⟩,
  ⟨diag007, 525, 636, 1049⟩,
  ⟨diag008, 439, 534, 907⟩,
  ⟨diag009, 366, 448, 775⟩,
  ⟨diag010, 305, 375, 663⟩,
  ⟨diag011, 255, 310, 560⟩,
  ⟨diag012, 209, 260, 468⟩,
  ⟨diag013, 175, 215, 393⟩,
  ⟨diag014, 143, 179, 326⟩,
  ⟨diag015, 118, 147, 271⟩,
  ⟨diag016, 96, 121, 226⟩,
  ⟨diag017, 79, 99, 188⟩,
  ⟨diag018, 63, 81, 154⟩,
  ⟨diag019, 52, 65, 125⟩,
  ⟨diag020, 41, 52, 104⟩,
  ⟨diag021, 32, 42, 85⟩,
  ⟨diag022, 25, 33, 68⟩,
  ⟨diag023, 18, 25, 54⟩,
  ⟨diag024, 15, 20, 45⟩,
  ⟨diag025, 9, 15, 34⟩,
  ⟨diag026, 6, 10, 28⟩,
  ⟨diag027, 2, 7, 20⟩,
  ⟨diag028, 0, 3, 16⟩,
  ⟨diag029, 0, 1, 10⟩,
  ⟨diag030, 0, 0, 7⟩,
  ⟨diag031, 0, 0, 4⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737

import OnePlusTwoGRH.Peak.Replacement04.Row0692.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1340, 1603, 2173⟩,
  ⟨diag001, 1138, 1361, 2012⟩,
  ⟨diag002, 947, 1156, 1818⟩,
  ⟨diag003, 787, 964, 1586⟩,
  ⟨diag004, 652, 800, 1347⟩,
  ⟨diag005, 535, 665, 1145⟩,
  ⟨diag006, 436, 546, 953⟩,
  ⟨diag007, 355, 445, 791⟩,
  ⟨diag008, 287, 362, 657⟩,
  ⟨diag009, 235, 295, 537⟩,
  ⟨diag010, 190, 242, 439⟩,
  ⟨diag011, 152, 192, 358⟩,
  ⟨diag012, 124, 155, 291⟩,
  ⟨diag013, 98, 125, 237⟩,
  ⟨diag014, 79, 101, 191⟩,
  ⟨diag015, 62, 81, 153⟩,
  ⟨diag016, 49, 64, 124⟩,
  ⟨diag017, 38, 50, 99⟩,
  ⟨diag018, 29, 40, 79⟩,
  ⟨diag019, 21, 30, 63⟩,
  ⟨diag020, 17, 23, 49⟩,
  ⟨diag021, 11, 17, 39⟩,
  ⟨diag022, 7, 11, 29⟩,
  ⟨diag023, 3, 8, 22⟩,
  ⟨diag024, 1, 3, 17⟩,
  ⟨diag025, 0, 1, 11⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0692

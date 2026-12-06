import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1460, 1641, 2027⟩,
  ⟨diag001, 1268, 1480, 1937⟩,
  ⟨diag002, 1099, 1288, 1812⟩,
  ⟨diag003, 947, 1116, 1679⟩,
  ⟨diag004, 813, 961, 1526⟩,
  ⟨diag005, 695, 824, 1340⟩,
  ⟨diag006, 591, 705, 1159⟩,
  ⟨diag007, 497, 599, 997⟩,
  ⟨diag008, 416, 506, 861⟩,
  ⟨diag009, 347, 422, 737⟩,
  ⟨diag010, 287, 353, 629⟩,
  ⟨diag011, 243, 293, 529⟩,
  ⟨diag012, 201, 247, 442⟩,
  ⟨diag013, 165, 203, 368⟩,
  ⟨diag014, 135, 168, 306⟩,
  ⟨diag015, 111, 138, 256⟩,
  ⟨diag016, 89, 113, 210⟩,
  ⟨diag017, 73, 91, 176⟩,
  ⟨diag018, 59, 76, 144⟩,
  ⟨diag019, 48, 60, 119⟩,
  ⟨diag020, 38, 48, 97⟩,
  ⟨diag021, 30, 39, 80⟩,
  ⟨diag022, 22, 31, 64⟩,
  ⟨diag023, 16, 23, 52⟩,
  ⟨diag024, 12, 17, 41⟩,
  ⟨diag025, 8, 13, 32⟩,
  ⟨diag026, 4, 9, 25⟩,
  ⟨diag027, 2, 5, 18⟩,
  ⟨diag028, 0, 2, 15⟩,
  ⟨diag029, 0, 0, 10⟩,
  ⟨diag030, 0, 0, 6⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734

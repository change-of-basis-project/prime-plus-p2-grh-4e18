import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1639, 1782, 2056⟩,
  ⟨diag001, 1478, 1645, 2029⟩,
  ⟨diag002, 1286, 1483, 1939⟩,
  ⟨diag003, 1114, 1290, 1814⟩,
  ⟨diag004, 959, 1119, 1682⟩,
  ⟨diag005, 823, 963, 1528⟩,
  ⟨diag006, 704, 825, 1344⟩,
  ⟨diag007, 599, 707, 1160⟩,
  ⟨diag008, 504, 601, 1000⟩,
  ⟨diag009, 421, 508, 864⟩,
  ⟨diag010, 353, 423, 740⟩,
  ⟨diag011, 292, 353, 629⟩,
  ⟨diag012, 247, 293, 530⟩,
  ⟨diag013, 203, 247, 443⟩,
  ⟨diag014, 167, 203, 369⟩,
  ⟨diag015, 137, 169, 306⟩,
  ⟨diag016, 113, 139, 256⟩,
  ⟨diag017, 91, 113, 212⟩,
  ⟨diag018, 76, 92, 177⟩,
  ⟨diag019, 60, 77, 144⟩,
  ⟨diag020, 48, 60, 119⟩,
  ⟨diag021, 39, 48, 97⟩,
  ⟨diag022, 31, 39, 80⟩,
  ⟨diag023, 23, 32, 64⟩,
  ⟨diag024, 17, 23, 52⟩,
  ⟨diag025, 13, 17, 41⟩,
  ⟨diag026, 9, 13, 32⟩,
  ⟨diag027, 5, 9, 25⟩,
  ⟨diag028, 2, 5, 19⟩,
  ⟨diag029, 0, 2, 15⟩,
  ⟨diag030, 0, 0, 10⟩,
  ⟨diag031, 0, 0, 6⟩,
  ⟨diag032, 0, 0, 2⟩,
  ⟨diag033, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744

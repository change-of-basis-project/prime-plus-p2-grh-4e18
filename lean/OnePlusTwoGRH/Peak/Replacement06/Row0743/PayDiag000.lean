import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1623, 1778, 2055⟩,
  ⟨diag001, 1458, 1639, 2026⟩,
  ⟨diag002, 1267, 1478, 1936⟩,
  ⟨diag003, 1098, 1286, 1811⟩,
  ⟨diag004, 947, 1114, 1678⟩,
  ⟨diag005, 812, 959, 1524⟩,
  ⟨diag006, 694, 823, 1337⟩,
  ⟨diag007, 591, 704, 1158⟩,
  ⟨diag008, 496, 599, 996⟩,
  ⟨diag009, 416, 504, 860⟩,
  ⟨diag010, 346, 421, 736⟩,
  ⟨diag011, 287, 353, 628⟩,
  ⟨diag012, 243, 292, 527⟩,
  ⟨diag013, 200, 247, 441⟩,
  ⟨diag014, 165, 203, 367⟩,
  ⟨diag015, 135, 167, 306⟩,
  ⟨diag016, 111, 137, 256⟩,
  ⟨diag017, 88, 113, 210⟩,
  ⟨diag018, 73, 91, 175⟩,
  ⟨diag019, 58, 76, 144⟩,
  ⟨diag020, 48, 60, 119⟩,
  ⟨diag021, 38, 48, 96⟩,
  ⟨diag022, 30, 39, 79⟩,
  ⟨diag023, 22, 31, 63⟩,
  ⟨diag024, 16, 23, 52⟩,
  ⟨diag025, 12, 17, 41⟩,
  ⟨diag026, 8, 13, 32⟩,
  ⟨diag027, 4, 9, 25⟩,
  ⟨diag028, 2, 5, 18⟩,
  ⟨diag029, 0, 2, 15⟩,
  ⟨diag030, 0, 0, 10⟩,
  ⟨diag031, 0, 0, 6⟩,
  ⟨diag032, 0, 0, 2⟩,
  ⟨diag033, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743

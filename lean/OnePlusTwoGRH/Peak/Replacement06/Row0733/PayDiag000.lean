import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1442, 1624, 2021⟩,
  ⟨diag001, 1249, 1460, 1924⟩,
  ⟨diag002, 1082, 1268, 1799⟩,
  ⟨diag003, 933, 1099, 1665⟩,
  ⟨diag004, 797, 947, 1507⟩,
  ⟨diag005, 682, 813, 1315⟩,
  ⟨diag006, 579, 695, 1141⟩,
  ⟨diag007, 487, 591, 979⟩,
  ⟨diag008, 408, 497, 845⟩,
  ⟨diag009, 341, 416, 723⟩,
  ⟨diag010, 279, 347, 616⟩,
  ⟨diag011, 235, 287, 517⟩,
  ⟨diag012, 195, 243, 433⟩,
  ⟨diag013, 161, 201, 359⟩,
  ⟨diag014, 132, 165, 300⟩,
  ⟨diag015, 109, 135, 251⟩,
  ⟨diag016, 87, 111, 207⟩,
  ⟨diag017, 72, 89, 174⟩,
  ⟨diag018, 58, 73, 141⟩,
  ⟨diag019, 47, 59, 116⟩,
  ⟨diag020, 37, 48, 94⟩,
  ⟨diag021, 28, 38, 78⟩,
  ⟨diag022, 22, 30, 62⟩,
  ⟨diag023, 16, 22, 51⟩,
  ⟨diag024, 11, 16, 40⟩,
  ⟨diag025, 8, 12, 32⟩,
  ⟨diag026, 4, 8, 24⟩,
  ⟨diag027, 1, 4, 18⟩,
  ⟨diag028, 0, 2, 14⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 5⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733

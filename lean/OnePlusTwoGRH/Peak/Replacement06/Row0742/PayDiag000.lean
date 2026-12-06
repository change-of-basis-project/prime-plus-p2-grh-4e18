import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1607, 1765, 2054⟩,
  ⟨diag001, 1440, 1623, 2019⟩,
  ⟨diag002, 1248, 1458, 1923⟩,
  ⟨diag003, 1080, 1267, 1798⟩,
  ⟨diag004, 932, 1098, 1663⟩,
  ⟨diag005, 797, 947, 1504⟩,
  ⟨diag006, 682, 812, 1313⟩,
  ⟨diag007, 579, 694, 1139⟩,
  ⟨diag008, 486, 591, 978⟩,
  ⟨diag009, 407, 496, 845⟩,
  ⟨diag010, 340, 416, 723⟩,
  ⟨diag011, 278, 346, 615⟩,
  ⟨diag012, 235, 287, 517⟩,
  ⟨diag013, 194, 243, 433⟩,
  ⟨diag014, 161, 200, 359⟩,
  ⟨diag015, 132, 165, 299⟩,
  ⟨diag016, 109, 135, 250⟩,
  ⟨diag017, 87, 111, 207⟩,
  ⟨diag018, 72, 88, 174⟩,
  ⟨diag019, 57, 73, 141⟩,
  ⟨diag020, 47, 58, 116⟩,
  ⟨diag021, 37, 48, 93⟩,
  ⟨diag022, 28, 38, 77⟩,
  ⟨diag023, 22, 30, 62⟩,
  ⟨diag024, 16, 22, 50⟩,
  ⟨diag025, 11, 16, 40⟩,
  ⟨diag026, 8, 12, 32⟩,
  ⟨diag027, 4, 8, 24⟩,
  ⟨diag028, 1, 4, 18⟩,
  ⟨diag029, 0, 2, 14⟩,
  ⟨diag030, 0, 0, 9⟩,
  ⟨diag031, 0, 0, 5⟩,
  ⟨diag032, 0, 0, 2⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742

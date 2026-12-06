import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1376, 1567, 1937⟩,
  ⟨diag001, 1201, 1395, 1834⟩,
  ⟨diag002, 1048, 1221, 1720⟩,
  ⟨diag003, 907, 1065, 1586⟩,
  ⟨diag004, 773, 920, 1420⟩,
  ⟨diag005, 651, 786, 1246⟩,
  ⟨diag006, 549, 667, 1085⟩,
  ⟨diag007, 457, 558, 941⟩,
  ⟨diag008, 385, 467, 805⟩,
  ⟨diag009, 316, 393, 683⟩,
  ⟨diag010, 263, 324, 572⟩,
  ⟨diag011, 213, 267, 480⟩,
  ⟨diag012, 175, 218, 403⟩,
  ⟨diag013, 143, 179, 333⟩,
  ⟨diag014, 117, 146, 274⟩,
  ⟨diag015, 93, 119, 226⟩,
  ⟨diag016, 77, 96, 184⟩,
  ⟨diag017, 61, 78, 150⟩,
  ⟨diag018, 48, 63, 123⟩,
  ⟨diag019, 39, 50, 100⟩,
  ⟨diag020, 30, 39, 81⟩,
  ⟨diag021, 23, 32, 65⟩,
  ⟨diag022, 16, 23, 52⟩,
  ⟨diag023, 12, 17, 41⟩,
  ⟨diag024, 8, 13, 32⟩,
  ⟨diag025, 4, 9, 24⟩,
  ⟨diag026, 1, 4, 18⟩,
  ⟨diag027, 0, 2, 13⟩,
  ⟨diag028, 0, 0, 9⟩,
  ⟨diag029, 0, 0, 5⟩,
  ⟨diag030, 0, 0, 2⟩,
  ⟨diag031, 0, 0, 0⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715

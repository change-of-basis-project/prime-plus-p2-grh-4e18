import OnePlusTwoGRH.Peak.Replacement03.Row0668.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0668

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1210, 1455, 2025⟩,
  ⟨diag001, 1020, 1228, 1853⟩,
  ⟨diag002, 842, 1037, 1645⟩,
  ⟨diag003, 686, 857, 1420⟩,
  ⟨diag004, 560, 697, 1197⟩,
  ⟨diag005, 455, 569, 1007⟩,
  ⟨diag006, 367, 464, 828⟩,
  ⟨diag007, 299, 380, 675⟩,
  ⟨diag008, 245, 307, 554⟩,
  ⟨diag009, 193, 249, 449⟩,
  ⟨diag010, 155, 201, 362⟩,
  ⟨diag011, 124, 159, 295⟩,
  ⟨diag012, 99, 126, 239⟩,
  ⟨diag013, 79, 101, 191⟩,
  ⟨diag014, 61, 81, 153⟩,
  ⟨diag015, 49, 63, 123⟩,
  ⟨diag016, 37, 49, 97⟩,
  ⟨diag017, 29, 38, 78⟩,
  ⟨diag018, 21, 29, 60⟩,
  ⟨diag019, 16, 21, 48⟩,
  ⟨diag020, 10, 17, 36⟩,
  ⟨diag021, 6, 11, 27⟩,
  ⟨diag022, 3, 6, 21⟩,
  ⟨diag023, 0, 3, 16⟩,
  ⟨diag024, 0, 0, 10⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0668

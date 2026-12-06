import OnePlusTwoGRH.Peak.Replacement01.Row0615.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0615

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 939, 1145, 1563⟩,
  ⟨diag001, 771, 955, 1422⟩,
  ⟨diag002, 624, 785, 1259⟩,
  ⟨diag003, 502, 635, 1070⟩,
  ⟨diag004, 401, 513, 881⟩,
  ⟨diag005, 316, 410, 717⟩,
  ⟨diag006, 254, 323, 582⟩,
  ⟨diag007, 200, 259, 463⟩,
  ⟨diag008, 155, 205, 369⟩,
  ⟨diag009, 123, 159, 295⟩,
  ⟨diag010, 94, 125, 234⟩,
  ⟨diag011, 74, 96, 184⟩,
  ⟨diag012, 56, 76, 144⟩,
  ⟨diag013, 43, 58, 113⟩,
  ⟨diag014, 34, 44, 87⟩,
  ⟨diag015, 24, 34, 68⟩,
  ⟨diag016, 18, 24, 53⟩,
  ⟨diag017, 12, 18, 40⟩,
  ⟨diag018, 7, 12, 30⟩,
  ⟨diag019, 3, 7, 22⟩,
  ⟨diag020, 0, 4, 16⟩,
  ⟨diag021, 0, 1, 10⟩,
  ⟨diag022, 0, 0, 6⟩,
  ⟨diag023, 0, 0, 3⟩,
  ⟨diag024, 0, 0, 0⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0615

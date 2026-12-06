import OnePlusTwoGRH.Peak.Replacement04.Row0710.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1763, 1985, 2300⟩,
  ⟨diag001, 1525, 1784, 2259⟩,
  ⟨diag002, 1290, 1549, 2141⟩,
  ⟨diag003, 1097, 1311, 1973⟩,
  ⟨diag004, 911, 1116, 1769⟩,
  ⟨diag005, 754, 926, 1532⟩,
  ⟨diag006, 622, 771, 1297⟩,
  ⟨diag007, 511, 638, 1101⟩,
  ⟨diag008, 419, 523, 915⟩,
  ⟨diag009, 343, 426, 759⟩,
  ⟨diag010, 277, 350, 626⟩,
  ⟨diag011, 225, 281, 513⟩,
  ⟨diag012, 181, 229, 422⟩,
  ⟨diag013, 145, 184, 345⟩,
  ⟨diag014, 117, 149, 279⟩,
  ⟨diag015, 93, 120, 226⟩,
  ⟨diag016, 75, 95, 182⟩,
  ⟨diag017, 59, 78, 146⟩,
  ⟨diag018, 48, 60, 118⟩,
  ⟨diag019, 35, 49, 93⟩,
  ⟨diag020, 27, 37, 76⟩,
  ⟨diag021, 21, 29, 59⟩,
  ⟨diag022, 16, 21, 48⟩,
  ⟨diag023, 10, 17, 36⟩,
  ⟨diag024, 6, 11, 28⟩,
  ⟨diag025, 3, 6, 21⟩,
  ⟨diag026, 1, 3, 16⟩,
  ⟨diag027, 0, 1, 10⟩,
  ⟨diag028, 0, 0, 6⟩,
  ⟨diag029, 0, 0, 3⟩,
  ⟨diag030, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0710

import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1784, 2003, 2301⟩,
  ⟨diag001, 1549, 1806, 2267⟩,
  ⟨diag002, 1311, 1573, 2156⟩,
  ⟨diag003, 1116, 1336, 1991⟩,
  ⟨diag004, 926, 1136, 1793⟩,
  ⟨diag005, 771, 943, 1558⟩,
  ⟨diag006, 638, 786, 1319⟩,
  ⟨diag007, 523, 652, 1121⟩,
  ⟨diag008, 426, 532, 931⟩,
  ⟨diag009, 350, 435, 777⟩,
  ⟨diag010, 281, 354, 641⟩,
  ⟨diag011, 229, 286, 524⟩,
  ⟨diag012, 184, 234, 429⟩,
  ⟨diag013, 149, 190, 353⟩,
  ⟨diag014, 120, 152, 283⟩,
  ⟨diag015, 95, 123, 230⟩,
  ⟨diag016, 78, 98, 186⟩,
  ⟨diag017, 60, 79, 149⟩,
  ⟨diag018, 49, 62, 121⟩,
  ⟨diag019, 37, 49, 96⟩,
  ⟨diag020, 29, 38, 78⟩,
  ⟨diag021, 21, 29, 61⟩,
  ⟨diag022, 17, 21, 49⟩,
  ⟨diag023, 11, 17, 37⟩,
  ⟨diag024, 6, 11, 29⟩,
  ⟨diag025, 3, 7, 21⟩,
  ⟨diag026, 1, 3, 17⟩,
  ⟨diag027, 0, 1, 11⟩,
  ⟨diag028, 0, 0, 7⟩,
  ⟨diag029, 0, 0, 3⟩,
  ⟨diag030, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711

import OnePlusTwoGRH.Peak.Replacement03.Row0688.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0688

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1643, 1869, 2179⟩,
  ⟨diag001, 1416, 1663, 2135⟩,
  ⟨diag002, 1195, 1437, 2013⟩,
  ⟨diag003, 1004, 1213, 1837⟩,
  ⟨diag004, 827, 1022, 1627⟩,
  ⟨diag005, 673, 844, 1401⟩,
  ⟨diag006, 552, 686, 1180⟩,
  ⟨diag007, 447, 561, 991⟩,
  ⟨diag008, 361, 455, 815⟩,
  ⟨diag009, 295, 369, 663⟩,
  ⟨diag010, 238, 302, 544⟩,
  ⟨diag011, 191, 246, 441⟩,
  ⟨diag012, 152, 194, 358⟩,
  ⟨diag013, 122, 155, 290⟩,
  ⟨diag014, 97, 124, 235⟩,
  ⟨diag015, 78, 99, 189⟩,
  ⟨diag016, 60, 79, 149⟩,
  ⟨diag017, 48, 61, 120⟩,
  ⟨diag018, 35, 49, 94⟩,
  ⟨diag019, 27, 37, 77⟩,
  ⟨diag020, 21, 29, 59⟩,
  ⟨diag021, 15, 21, 48⟩,
  ⟨diag022, 10, 16, 35⟩,
  ⟨diag023, 5, 10, 27⟩,
  ⟨diag024, 2, 6, 19⟩,
  ⟨diag025, 0, 3, 15⟩,
  ⟨diag026, 0, 0, 10⟩,
  ⟨diag027, 0, 0, 5⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0688

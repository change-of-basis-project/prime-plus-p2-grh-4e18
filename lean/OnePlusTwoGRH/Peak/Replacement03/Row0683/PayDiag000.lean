import OnePlusTwoGRH.Peak.Replacement03.Row0683.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0683

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1535, 1774, 2169⟩,
  ⟨diag001, 1309, 1557, 2086⟩,
  ⟨diag002, 1102, 1332, 1938⟩,
  ⟨diag003, 918, 1120, 1737⟩,
  ⟨diag004, 752, 933, 1521⟩,
  ⟨diag005, 612, 766, 1294⟩,
  ⟨diag006, 500, 622, 1092⟩,
  ⟨diag007, 407, 511, 908⟩,
  ⟨diag008, 329, 413, 740⟩,
  ⟨diag009, 266, 336, 603⟩,
  ⟨diag010, 210, 269, 494⟩,
  ⟨diag011, 173, 218, 402⟩,
  ⟨diag012, 137, 176, 324⟩,
  ⟨diag013, 111, 141, 263⟩,
  ⟨diag014, 86, 112, 209⟩,
  ⟨diag015, 68, 88, 170⟩,
  ⟨diag016, 53, 69, 135⟩,
  ⟨diag017, 42, 54, 108⟩,
  ⟨diag018, 33, 43, 86⟩,
  ⟨diag019, 24, 33, 67⟩,
  ⟨diag020, 17, 24, 53⟩,
  ⟨diag021, 11, 17, 41⟩,
  ⟨diag022, 8, 12, 32⟩,
  ⟨diag023, 4, 8, 23⟩,
  ⟨diag024, 1, 4, 17⟩,
  ⟨diag025, 0, 2, 11⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0683

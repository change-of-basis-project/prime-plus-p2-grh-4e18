import OnePlusTwoGRH.Peak.Replacement05.Row0721.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0721

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1494, 1657, 1971⟩,
  ⟨diag001, 1312, 1511, 1905⟩,
  ⟨diag002, 1143, 1331, 1793⟩,
  ⟨diag003, 996, 1159, 1676⟩,
  ⟨diag004, 857, 1013, 1530⟩,
  ⟨diag005, 728, 871, 1354⟩,
  ⟨diag006, 612, 743, 1181⟩,
  ⟨diag007, 515, 624, 1031⟩,
  ⟨diag008, 430, 525, 889⟩,
  ⟨diag009, 358, 438, 758⟩,
  ⟨diag010, 295, 364, 638⟩,
  ⟨diag011, 245, 302, 537⟩,
  ⟨diag012, 202, 249, 449⟩,
  ⟨diag013, 164, 203, 376⟩,
  ⟨diag014, 132, 166, 311⟩,
  ⟨diag015, 109, 136, 257⟩,
  ⟨diag016, 86, 111, 207⟩,
  ⟨diag017, 70, 88, 173⟩,
  ⟨diag018, 56, 72, 140⟩,
  ⟨diag019, 46, 58, 114⟩,
  ⟨diag020, 34, 47, 91⟩,
  ⟨diag021, 28, 36, 75⟩,
  ⟨diag022, 20, 28, 59⟩,
  ⟨diag023, 16, 20, 48⟩,
  ⟨diag024, 10, 16, 37⟩,
  ⟨diag025, 7, 10, 29⟩,
  ⟨diag026, 3, 7, 22⟩,
  ⟨diag027, 1, 4, 16⟩,
  ⟨diag028, 0, 1, 11⟩,
  ⟨diag029, 0, 0, 8⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0721

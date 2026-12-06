import OnePlusTwoGRH.Peak.Replacement05.Row0720.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0720

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1474, 1644, 1968⟩,
  ⟨diag001, 1294, 1494, 1894⟩,
  ⟨diag002, 1127, 1312, 1782⟩,
  ⟨diag003, 980, 1143, 1663⟩,
  ⟨diag004, 844, 996, 1515⟩,
  ⟨diag005, 714, 857, 1338⟩,
  ⟨diag006, 598, 728, 1163⟩,
  ⟨diag007, 505, 612, 1017⟩,
  ⟨diag008, 424, 515, 874⟩,
  ⟨diag009, 351, 430, 749⟩,
  ⟨diag010, 289, 358, 627⟩,
  ⟨diag011, 240, 295, 528⟩,
  ⟨diag012, 196, 245, 440⟩,
  ⟨diag013, 160, 202, 365⟩,
  ⟨diag014, 131, 164, 304⟩,
  ⟨diag015, 107, 132, 252⟩,
  ⟨diag016, 85, 109, 204⟩,
  ⟨diag017, 68, 86, 169⟩,
  ⟨diag018, 54, 70, 137⟩,
  ⟨diag019, 44, 56, 112⟩,
  ⟨diag020, 33, 46, 89⟩,
  ⟨diag021, 26, 34, 73⟩,
  ⟨diag022, 20, 28, 58⟩,
  ⟨diag023, 16, 20, 47⟩,
  ⟨diag024, 10, 16, 36⟩,
  ⟨diag025, 7, 10, 28⟩,
  ⟨diag026, 2, 7, 21⟩,
  ⟨diag027, 1, 3, 16⟩,
  ⟨diag028, 0, 1, 10⟩,
  ⟨diag029, 0, 0, 7⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0720

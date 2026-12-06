import OnePlusTwoGRH.Peak.Replacement03.Row0667.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0667

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1190, 1433, 2011⟩,
  ⟨diag001, 1000, 1210, 1834⟩,
  ⟨diag002, 823, 1020, 1624⟩,
  ⟨diag003, 669, 842, 1398⟩,
  ⟨diag004, 550, 686, 1176⟩,
  ⟨diag005, 445, 560, 988⟩,
  ⟨diag006, 361, 455, 813⟩,
  ⟨diag007, 294, 367, 661⟩,
  ⟨diag008, 237, 299, 543⟩,
  ⟨diag009, 190, 245, 440⟩,
  ⟨diag010, 152, 193, 357⟩,
  ⟨diag011, 122, 155, 289⟩,
  ⟨diag012, 96, 124, 234⟩,
  ⟨diag013, 78, 99, 187⟩,
  ⟨diag014, 60, 79, 149⟩,
  ⟨diag015, 48, 61, 120⟩,
  ⟨diag016, 35, 49, 94⟩,
  ⟨diag017, 27, 37, 76⟩,
  ⟨diag018, 20, 29, 59⟩,
  ⟨diag019, 15, 21, 48⟩,
  ⟨diag020, 10, 16, 34⟩,
  ⟨diag021, 5, 10, 27⟩,
  ⟨diag022, 2, 6, 19⟩,
  ⟨diag023, 0, 3, 14⟩,
  ⟨diag024, 0, 0, 10⟩,
  ⟨diag025, 0, 0, 5⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0667

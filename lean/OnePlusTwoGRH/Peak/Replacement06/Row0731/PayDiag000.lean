import OnePlusTwoGRH.Peak.Replacement06.Row0731.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1404, 1590, 2004⟩,
  ⟨diag001, 1211, 1423, 1898⟩,
  ⟨diag002, 1048, 1227, 1771⟩,
  ⟨diag003, 904, 1061, 1631⟩,
  ⟨diag004, 772, 918, 1468⟩,
  ⟨diag005, 660, 785, 1273⟩,
  ⟨diag006, 558, 671, 1104⟩,
  ⟨diag007, 467, 570, 951⟩,
  ⟨diag008, 391, 476, 816⟩,
  ⟨diag009, 323, 399, 699⟩,
  ⟨diag010, 270, 333, 593⟩,
  ⟨diag011, 226, 274, 500⟩,
  ⟨diag012, 187, 231, 418⟩,
  ⟨diag013, 153, 191, 347⟩,
  ⟨diag014, 125, 156, 289⟩,
  ⟨diag015, 104, 128, 244⟩,
  ⟨diag016, 85, 107, 203⟩,
  ⟨diag017, 68, 85, 166⟩,
  ⟨diag018, 54, 70, 136⟩,
  ⟨diag019, 44, 56, 112⟩,
  ⟨diag020, 34, 47, 89⟩,
  ⟨diag021, 27, 36, 74⟩,
  ⟨diag022, 20, 28, 59⟩,
  ⟨diag023, 16, 21, 48⟩,
  ⟨diag024, 10, 16, 39⟩,
  ⟨diag025, 7, 11, 30⟩,
  ⟨diag026, 4, 7, 23⟩,
  ⟨diag027, 1, 4, 17⟩,
  ⟨diag028, 0, 1, 13⟩,
  ⟨diag029, 0, 0, 9⟩,
  ⟨diag030, 0, 0, 5⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0731

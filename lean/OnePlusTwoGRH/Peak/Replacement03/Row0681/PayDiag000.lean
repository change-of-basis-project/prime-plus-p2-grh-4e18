import OnePlusTwoGRH.Peak.Replacement03.Row0681.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0681

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1494, 1731, 2159⟩,
  ⟨diag001, 1260, 1514, 2061⟩,
  ⟨diag002, 1062, 1285, 1901⟩,
  ⟨diag003, 881, 1083, 1696⟩,
  ⟨diag004, 723, 901, 1477⟩,
  ⟨diag005, 588, 735, 1248⟩,
  ⟨diag006, 479, 601, 1051⟩,
  ⟨diag007, 391, 491, 871⟩,
  ⟨diag008, 315, 399, 710⟩,
  ⟨diag009, 255, 321, 581⟩,
  ⟨diag010, 204, 260, 473⟩,
  ⟨diag011, 166, 208, 386⟩,
  ⟨diag012, 132, 168, 312⟩,
  ⟨diag013, 105, 133, 252⟩,
  ⟨diag014, 84, 108, 204⟩,
  ⟨diag015, 65, 86, 162⟩,
  ⟨diag016, 52, 67, 128⟩,
  ⟨diag017, 40, 53, 103⟩,
  ⟨diag018, 30, 41, 82⟩,
  ⟨diag019, 22, 31, 64⟩,
  ⟨diag020, 17, 23, 50⟩,
  ⟨diag021, 11, 17, 40⟩,
  ⟨diag022, 7, 11, 29⟩,
  ⟨diag023, 3, 8, 21⟩,
  ⟨diag024, 1, 3, 17⟩,
  ⟨diag025, 0, 1, 11⟩,
  ⟨diag026, 0, 0, 7⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0681

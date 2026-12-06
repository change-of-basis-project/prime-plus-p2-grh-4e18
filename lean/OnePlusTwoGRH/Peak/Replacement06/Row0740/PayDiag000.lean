import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1574, 1738, 2052⟩,
  ⟨diag001, 1402, 1589, 2003⟩,
  ⟨diag002, 1210, 1421, 1897⟩,
  ⟨diag003, 1047, 1226, 1770⟩,
  ⟨diag004, 903, 1059, 1630⟩,
  ⟨diag005, 770, 915, 1466⟩,
  ⟨diag006, 659, 785, 1272⟩,
  ⟨diag007, 557, 670, 1103⟩,
  ⟨diag008, 466, 568, 950⟩,
  ⟨diag009, 391, 476, 815⟩,
  ⟨diag010, 323, 398, 698⟩,
  ⟨diag011, 270, 332, 593⟩,
  ⟨diag012, 225, 274, 498⟩,
  ⟨diag013, 186, 230, 417⟩,
  ⟨diag014, 153, 190, 347⟩,
  ⟨diag015, 125, 156, 289⟩,
  ⟨diag016, 104, 127, 244⟩,
  ⟨diag017, 85, 107, 202⟩,
  ⟨diag018, 68, 85, 166⟩,
  ⟨diag019, 54, 70, 136⟩,
  ⟨diag020, 44, 56, 111⟩,
  ⟨diag021, 34, 46, 89⟩,
  ⟨diag022, 27, 35, 74⟩,
  ⟨diag023, 20, 28, 59⟩,
  ⟨diag024, 16, 21, 48⟩,
  ⟨diag025, 10, 16, 39⟩,
  ⟨diag026, 7, 11, 30⟩,
  ⟨diag027, 4, 7, 23⟩,
  ⟨diag028, 1, 4, 17⟩,
  ⟨diag029, 0, 1, 12⟩,
  ⟨diag030, 0, 0, 9⟩,
  ⟨diag031, 0, 0, 5⟩,
  ⟨diag032, 0, 0, 2⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740

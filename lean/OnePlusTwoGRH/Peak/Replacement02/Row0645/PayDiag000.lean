import OnePlusTwoGRH.Peak.Replacement02.Row0645.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0645

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1079, 1286, 1790⟩,
  ⟨diag001, 902, 1096, 1635⟩,
  ⟨diag002, 752, 916, 1434⟩,
  ⟨diag003, 610, 764, 1243⟩,
  ⟨diag004, 501, 621, 1047⟩,
  ⟨diag005, 408, 509, 877⟩,
  ⟨diag006, 332, 412, 726⟩,
  ⟨diag007, 266, 338, 589⟩,
  ⟨diag008, 214, 273, 483⟩,
  ⟨diag009, 174, 220, 395⟩,
  ⟨diag010, 137, 177, 318⟩,
  ⟨diag011, 111, 141, 260⟩,
  ⟨diag012, 87, 113, 206⟩,
  ⟨diag013, 68, 88, 166⟩,
  ⟨diag014, 54, 70, 134⟩,
  ⟨diag015, 41, 54, 107⟩,
  ⟨diag016, 32, 42, 84⟩,
  ⟨diag017, 23, 33, 65⟩,
  ⟨diag018, 18, 24, 51⟩,
  ⟨diag019, 12, 18, 39⟩,
  ⟨diag020, 7, 12, 30⟩,
  ⟨diag021, 4, 8, 22⟩,
  ⟨diag022, 1, 4, 17⟩,
  ⟨diag023, 0, 2, 11⟩,
  ⟨diag024, 0, 0, 7⟩,
  ⟨diag025, 0, 0, 3⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0645

import OnePlusTwoGRH.Peak.Replacement01.Row0627.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0627

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1140, 1343, 1668⟩,
  ⟨diag001, 948, 1152, 1571⟩,
  ⟨diag002, 780, 967, 1431⟩,
  ⟨diag003, 631, 795, 1268⟩,
  ⟨diag004, 508, 641, 1080⟩,
  ⟨diag005, 405, 519, 890⟩,
  ⟨diag006, 320, 412, 723⟩,
  ⟨diag007, 257, 327, 588⟩,
  ⟨diag008, 203, 262, 470⟩,
  ⟨diag009, 157, 205, 375⟩,
  ⟨diag010, 125, 162, 298⟩,
  ⟨diag011, 95, 126, 238⟩,
  ⟨diag012, 75, 98, 185⟩,
  ⟨diag013, 56, 78, 145⟩,
  ⟨diag014, 44, 59, 115⟩,
  ⟨diag015, 34, 46, 88⟩,
  ⟨diag016, 24, 34, 68⟩,
  ⟨diag017, 18, 25, 54⟩,
  ⟨diag018, 12, 18, 41⟩,
  ⟨diag019, 7, 12, 30⟩,
  ⟨diag020, 4, 8, 22⟩,
  ⟨diag021, 0, 4, 17⟩,
  ⟨diag022, 0, 1, 11⟩,
  ⟨diag023, 0, 0, 6⟩,
  ⟨diag024, 0, 0, 3⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0627

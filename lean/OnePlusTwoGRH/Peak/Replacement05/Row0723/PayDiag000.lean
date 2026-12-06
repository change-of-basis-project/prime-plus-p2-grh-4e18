import OnePlusTwoGRH.Peak.Replacement05.Row0723.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0723

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1527, 1686, 1978⟩,
  ⟨diag001, 1349, 1543, 1925⟩,
  ⟨diag002, 1176, 1369, 1817⟩,
  ⟨diag003, 1025, 1194, 1702⟩,
  ⟨diag004, 885, 1042, 1564⟩,
  ⟨diag005, 755, 901, 1392⟩,
  ⟨diag006, 635, 767, 1219⟩,
  ⟨diag007, 535, 647, 1063⟩,
  ⟨diag008, 446, 546, 919⟩,
  ⟨diag009, 373, 453, 784⟩,
  ⟨diag010, 310, 383, 666⟩,
  ⟨diag011, 255, 314, 557⟩,
  ⟨diag012, 207, 260, 465⟩,
  ⟨diag013, 172, 209, 392⟩,
  ⟨diag014, 140, 175, 323⟩,
  ⟨diag015, 113, 142, 267⟩,
  ⟨diag016, 91, 115, 218⟩,
  ⟨diag017, 74, 92, 179⟩,
  ⟨diag018, 59, 77, 145⟩,
  ⟨diag019, 48, 60, 119⟩,
  ⟨diag020, 37, 48, 96⟩,
  ⟨diag021, 28, 39, 78⟩,
  ⟨diag022, 22, 30, 62⟩,
  ⟨diag023, 16, 22, 50⟩,
  ⟨diag024, 11, 16, 39⟩,
  ⟨diag025, 7, 11, 32⟩,
  ⟨diag026, 4, 8, 23⟩,
  ⟨diag027, 1, 4, 17⟩,
  ⟨diag028, 0, 1, 13⟩,
  ⟨diag029, 0, 0, 8⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0723

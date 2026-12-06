import OnePlusTwoGRH.Peak.Replacement02.Row0659.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1326, 1544, 1881⟩,
  ⟨diag001, 1134, 1347, 1823⟩,
  ⟨diag002, 951, 1149, 1688⟩,
  ⟨diag003, 794, 971, 1499⟩,
  ⟨diag004, 648, 808, 1297⟩,
  ⟨diag005, 533, 661, 1104⟩,
  ⟨diag006, 431, 541, 926⟩,
  ⟨diag007, 352, 440, 773⟩,
  ⟨diag008, 285, 358, 628⟩,
  ⟨diag009, 230, 290, 515⟩,
  ⟨diag010, 184, 236, 418⟩,
  ⟨diag011, 147, 189, 342⟩,
  ⟨diag012, 118, 150, 275⟩,
  ⟨diag013, 93, 121, 223⟩,
  ⟨diag014, 74, 94, 178⟩,
  ⟨diag015, 56, 75, 142⟩,
  ⟨diag016, 44, 59, 114⟩,
  ⟨diag017, 34, 46, 89⟩,
  ⟨diag018, 25, 35, 70⟩,
  ⟨diag019, 18, 26, 55⟩,
  ⟨diag020, 13, 19, 43⟩,
  ⟨diag021, 9, 13, 34⟩,
  ⟨diag022, 5, 9, 24⟩,
  ⟨diag023, 2, 5, 18⟩,
  ⟨diag024, 0, 3, 12⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0659

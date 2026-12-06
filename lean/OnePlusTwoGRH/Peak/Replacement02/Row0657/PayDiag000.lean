import OnePlusTwoGRH.Peak.Replacement02.Row0657.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0657

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1292, 1511, 1876⟩,
  ⟨diag001, 1100, 1309, 1802⟩,
  ⟨diag002, 921, 1117, 1654⟩,
  ⟨diag003, 768, 934, 1460⟩,
  ⟨diag004, 623, 781, 1265⟩,
  ⟨diag005, 512, 634, 1069⟩,
  ⟨diag006, 414, 523, 894⟩,
  ⟨diag007, 340, 423, 743⟩,
  ⟨diag008, 274, 344, 604⟩,
  ⟨diag009, 222, 277, 498⟩,
  ⟨diag010, 177, 225, 404⟩,
  ⟨diag011, 141, 181, 326⟩,
  ⟨diag012, 114, 144, 264⟩,
  ⟨diag013, 88, 115, 212⟩,
  ⟨diag014, 70, 90, 172⟩,
  ⟨diag015, 54, 72, 137⟩,
  ⟨diag016, 42, 56, 110⟩,
  ⟨diag017, 33, 43, 87⟩,
  ⟨diag018, 24, 34, 67⟩,
  ⟨diag019, 18, 25, 53⟩,
  ⟨diag020, 12, 18, 41⟩,
  ⟨diag021, 8, 12, 31⟩,
  ⟨diag022, 4, 9, 22⟩,
  ⟨diag023, 2, 4, 18⟩,
  ⟨diag024, 0, 2, 12⟩,
  ⟨diag025, 0, 0, 7⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0657

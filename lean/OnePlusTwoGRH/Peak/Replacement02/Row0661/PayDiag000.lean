import OnePlusTwoGRH.Peak.Replacement02.Row0661.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1364, 1583, 1883⟩,
  ⟨diag001, 1166, 1384, 1838⟩,
  ⟨diag002, 986, 1183, 1717⟩,
  ⟨diag003, 819, 1001, 1532⟩,
  ⟨diag004, 675, 835, 1334⟩,
  ⟨diag005, 550, 688, 1139⟩,
  ⟨diag006, 447, 557, 957⟩,
  ⟨diag007, 368, 456, 798⟩,
  ⟨diag008, 296, 374, 653⟩,
  ⟨diag009, 242, 302, 535⟩,
  ⟨diag010, 191, 246, 433⟩,
  ⟨diag011, 154, 198, 354⟩,
  ⟨diag012, 124, 157, 287⟩,
  ⟨diag013, 96, 126, 232⟩,
  ⟨diag014, 78, 99, 186⟩,
  ⟨diag015, 60, 79, 148⟩,
  ⟨diag016, 48, 61, 119⟩,
  ⟨diag017, 35, 49, 93⟩,
  ⟨diag018, 27, 36, 74⟩,
  ⟨diag019, 20, 28, 57⟩,
  ⟨diag020, 14, 20, 45⟩,
  ⟨diag021, 10, 15, 34⟩,
  ⟨diag022, 6, 10, 26⟩,
  ⟨diag023, 3, 6, 18⟩,
  ⟨diag024, 0, 3, 13⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 5⟩,
  ⟨diag027, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0661

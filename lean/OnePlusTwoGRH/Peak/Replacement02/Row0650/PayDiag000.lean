import OnePlusTwoGRH.Peak.Replacement02.Row0650.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0650

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1161, 1380, 1837⟩,
  ⟨diag001, 984, 1180, 1715⟩,
  ⟨diag002, 817, 998, 1529⟩,
  ⟨diag003, 673, 830, 1329⟩,
  ⟨diag004, 548, 686, 1134⟩,
  ⟨diag005, 446, 555, 952⟩,
  ⟨diag006, 365, 453, 796⟩,
  ⟨diag007, 295, 372, 651⟩,
  ⟨diag008, 241, 301, 534⟩,
  ⟨diag009, 191, 246, 431⟩,
  ⟨diag010, 153, 197, 353⟩,
  ⟨diag011, 123, 155, 286⟩,
  ⟨diag012, 96, 125, 231⟩,
  ⟨diag013, 77, 99, 185⟩,
  ⟨diag014, 60, 79, 148⟩,
  ⟨diag015, 47, 61, 118⟩,
  ⟨diag016, 35, 49, 93⟩,
  ⟨diag017, 27, 35, 74⟩,
  ⟨diag018, 20, 27, 56⟩,
  ⟨diag019, 14, 20, 44⟩,
  ⟨diag020, 10, 15, 34⟩,
  ⟨diag021, 6, 10, 25⟩,
  ⟨diag022, 3, 6, 18⟩,
  ⟨diag023, 0, 3, 13⟩,
  ⟨diag024, 0, 0, 9⟩,
  ⟨diag025, 0, 0, 5⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0650

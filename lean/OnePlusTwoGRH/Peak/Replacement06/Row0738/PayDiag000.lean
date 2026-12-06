import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1538, 1708, 2048⟩,
  ⟨diag001, 1358, 1553, 1982⟩,
  ⟨diag002, 1169, 1383, 1869⟩,
  ⟨diag003, 1011, 1188, 1743⟩,
  ⟨diag004, 873, 1029, 1594⟩,
  ⟨diag005, 747, 889, 1428⟩,
  ⟨diag006, 636, 758, 1233⟩,
  ⟨diag007, 534, 646, 1067⟩,
  ⟨diag008, 448, 547, 920⟩,
  ⟨diag009, 375, 456, 787⟩,
  ⟨diag010, 310, 383, 672⟩,
  ⟨diag011, 260, 317, 571⟩,
  ⟨diag012, 215, 264, 479⟩,
  ⟨diag013, 179, 220, 402⟩,
  ⟨diag014, 147, 182, 336⟩,
  ⟨diag015, 121, 149, 276⟩,
  ⟨diag016, 99, 123, 231⟩,
  ⟨diag017, 81, 101, 191⟩,
  ⟨diag018, 65, 83, 158⟩,
  ⟨diag019, 52, 66, 129⟩,
  ⟨diag020, 42, 53, 107⟩,
  ⟨diag021, 33, 43, 85⟩,
  ⟨diag022, 25, 33, 70⟩,
  ⟨diag023, 20, 26, 56⟩,
  ⟨diag024, 15, 20, 47⟩,
  ⟨diag025, 10, 16, 36⟩,
  ⟨diag026, 7, 10, 28⟩,
  ⟨diag027, 3, 7, 21⟩,
  ⟨diag028, 1, 3, 16⟩,
  ⟨diag029, 0, 1, 11⟩,
  ⟨diag030, 0, 0, 8⟩,
  ⟨diag031, 0, 0, 4⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738

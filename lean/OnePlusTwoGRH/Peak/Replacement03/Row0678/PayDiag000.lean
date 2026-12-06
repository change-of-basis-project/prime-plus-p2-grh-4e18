import OnePlusTwoGRH.Peak.Replacement03.Row0678.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0678

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1426, 1670, 2139⟩,
  ⟨diag001, 1202, 1447, 2019⟩,
  ⟨diag002, 1010, 1220, 1844⟩,
  ⟨diag003, 834, 1028, 1636⟩,
  ⟨diag004, 678, 849, 1410⟩,
  ⟨diag005, 558, 692, 1189⟩,
  ⟨diag006, 452, 566, 999⟩,
  ⟨diag007, 364, 458, 822⟩,
  ⟨diag008, 296, 375, 667⟩,
  ⟨diag009, 242, 303, 548⟩,
  ⟨diag010, 192, 246, 443⟩,
  ⟨diag011, 154, 197, 359⟩,
  ⟨diag012, 124, 157, 293⟩,
  ⟨diag013, 98, 125, 237⟩,
  ⟨diag014, 78, 101, 190⟩,
  ⟨diag015, 61, 80, 151⟩,
  ⟨diag016, 48, 62, 122⟩,
  ⟨diag017, 36, 49, 95⟩,
  ⟨diag018, 28, 38, 78⟩,
  ⟨diag019, 21, 29, 60⟩,
  ⟨diag020, 16, 21, 48⟩,
  ⟨diag021, 10, 16, 35⟩,
  ⟨diag022, 6, 10, 27⟩,
  ⟨diag023, 2, 6, 20⟩,
  ⟨diag024, 0, 3, 15⟩,
  ⟨diag025, 0, 0, 10⟩,
  ⟨diag026, 0, 0, 5⟩,
  ⟨diag027, 0, 0, 2⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0678

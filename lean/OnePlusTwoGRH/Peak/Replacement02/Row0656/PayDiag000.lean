import OnePlusTwoGRH.Peak.Replacement02.Row0656.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1277, 1494, 1873⟩,
  ⟨diag001, 1083, 1292, 1793⟩,
  ⟨diag002, 904, 1100, 1638⟩,
  ⟨diag003, 755, 921, 1440⟩,
  ⟨diag004, 611, 768, 1247⟩,
  ⟨diag005, 502, 623, 1050⟩,
  ⟨diag006, 409, 512, 881⟩,
  ⟨diag007, 333, 414, 732⟩,
  ⟨diag008, 268, 340, 593⟩,
  ⟨diag009, 216, 274, 486⟩,
  ⟨diag010, 175, 222, 397⟩,
  ⟨diag011, 139, 177, 320⟩,
  ⟨diag012, 112, 141, 261⟩,
  ⟨diag013, 87, 114, 207⟩,
  ⟨diag014, 68, 88, 167⟩,
  ⟨diag015, 54, 70, 134⟩,
  ⟨diag016, 41, 54, 107⟩,
  ⟨diag017, 32, 42, 85⟩,
  ⟨diag018, 24, 33, 66⟩,
  ⟨diag019, 18, 24, 51⟩,
  ⟨diag020, 12, 18, 40⟩,
  ⟨diag021, 7, 12, 30⟩,
  ⟨diag022, 4, 8, 22⟩,
  ⟨diag023, 1, 4, 17⟩,
  ⟨diag024, 0, 2, 11⟩,
  ⟨diag025, 0, 0, 7⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0656

import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2384, 2592, 3039⟩,
  ⟨diag001, 2160, 2406, 3004⟩,
  ⟨diag002, 1918, 2185, 2897⟩,
  ⟨diag003, 1687, 1943, 2730⟩,
  ⟨diag004, 1471, 1709, 2558⟩,
  ⟨diag005, 1277, 1493, 2366⟩,
  ⟨diag006, 1113, 1294, 2140⟩,
  ⟨diag007, 958, 1131, 1896⟩,
  ⟨diag008, 825, 974, 1671⟩,
  ⟨diag009, 708, 838, 1454⟩,
  ⟨diag010, 608, 720, 1263⟩,
  ⟨diag011, 519, 616, 1100⟩,
  ⟨diag012, 442, 529, 950⟩,
  ⟨diag013, 378, 449, 816⟩,
  ⟨diag014, 320, 387, 698⟩,
  ⟨diag015, 273, 326, 598⟩,
  ⟨diag016, 231, 278, 512⟩,
  ⟨diag017, 198, 235, 437⟩,
  ⟨diag018, 166, 202, 370⟩,
  ⟨diag019, 140, 171, 315⟩,
  ⟨diag020, 118, 142, 268⟩,
  ⟨diag021, 99, 121, 227⟩,
  ⟨diag022, 84, 101, 193⟩,
  ⟨diag023, 69, 84, 165⟩,
  ⟨diag024, 57, 71, 139⟩,
  ⟨diag025, 47, 58, 117⟩,
  ⟨diag026, 39, 48, 99⟩,
  ⟨diag027, 32, 40, 82⟩,
  ⟨diag028, 25, 32, 68⟩,
  ⟨diag029, 19, 26, 57⟩,
  ⟨diag030, 15, 20, 47⟩,
  ⟨diag031, 11, 15, 38⟩,
  ⟨diag032, 8, 12, 31⟩,
  ⟨diag033, 5, 8, 25⟩,
  ⟨diag034, 2, 5, 19⟩,
  ⟨diag035, 0, 2, 15⟩,
  ⟨diag036, 0, 0, 10⟩,
  ⟨diag037, 0, 0, 8⟩,
  ⟨diag038, 0, 0, 4⟩,
  ⟨diag039, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

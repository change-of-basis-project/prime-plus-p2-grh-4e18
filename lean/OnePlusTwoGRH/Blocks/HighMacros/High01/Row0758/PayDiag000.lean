import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2024, 2275, 2911⟩,
  ⟨diag001, 1792, 2053, 2797⟩,
  ⟨diag002, 1569, 1817, 2618⟩,
  ⟨diag003, 1351, 1590, 2414⟩,
  ⟨diag004, 1164, 1375, 2201⟩,
  ⟨diag005, 994, 1183, 1965⟩,
  ⟨diag006, 852, 1007, 1735⟩,
  ⟨diag007, 728, 866, 1510⟩,
  ⟨diag008, 620, 743, 1301⟩,
  ⟨diag009, 532, 630, 1120⟩,
  ⟨diag010, 447, 541, 956⟩,
  ⟨diag011, 379, 455, 819⟩,
  ⟨diag012, 318, 388, 702⟩,
  ⟨diag013, 269, 325, 598⟩,
  ⟨diag014, 228, 275, 509⟩,
  ⟨diag015, 191, 232, 430⟩,
  ⟨diag016, 161, 196, 362⟩,
  ⟨diag017, 136, 165, 307⟩,
  ⟨diag018, 113, 139, 260⟩,
  ⟨diag019, 94, 115, 218⟩,
  ⟨diag020, 79, 96, 183⟩,
  ⟨diag021, 65, 81, 154⟩,
  ⟨diag022, 53, 66, 130⟩,
  ⟨diag023, 45, 54, 110⟩,
  ⟨diag024, 36, 47, 89⟩,
  ⟨diag025, 28, 37, 77⟩,
  ⟨diag026, 23, 30, 62⟩,
  ⟨diag027, 17, 23, 52⟩,
  ⟨diag028, 14, 18, 42⟩,
  ⟨diag029, 9, 15, 33⟩,
  ⟨diag030, 7, 10, 28⟩,
  ⟨diag031, 3, 7, 21⟩,
  ⟨diag032, 1, 4, 16⟩,
  ⟨diag033, 0, 1, 12⟩,
  ⟨diag034, 0, 0, 9⟩,
  ⟨diag035, 0, 0, 5⟩,
  ⟨diag036, 0, 0, 2⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

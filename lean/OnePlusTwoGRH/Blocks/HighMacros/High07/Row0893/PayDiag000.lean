import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1579, 1741, 2536⟩,
  ⟨diag001, 1452, 1588, 2338⟩,
  ⟨diag002, 1324, 1456, 2145⟩,
  ⟨diag003, 1207, 1329, 1979⟩,
  ⟨diag004, 1105, 1214, 1804⟩,
  ⟨diag005, 1012, 1111, 1639⟩,
  ⟨diag006, 913, 1016, 1505⟩,
  ⟨diag007, 831, 915, 1381⟩,
  ⟨diag008, 753, 834, 1252⟩,
  ⟨diag009, 685, 756, 1144⟩,
  ⟨diag010, 617, 688, 1051⟩,
  ⟨diag011, 555, 619, 951⟩,
  ⟨diag012, 491, 559, 864⟩,
  ⟨diag013, 438, 495, 786⟩,
  ⟨diag014, 392, 441, 708⟩,
  ⟨diag015, 347, 393, 645⟩,
  ⟨diag016, 308, 351, 578⟩,
  ⟨diag017, 270, 311, 519⟩,
  ⟨diag018, 240, 270, 464⟩,
  ⟨diag019, 205, 240, 409⟩,
  ⟨diag020, 180, 207, 368⟩,
  ⟨diag021, 156, 182, 326⟩,
  ⟨diag022, 137, 157, 286⟩,
  ⟨diag023, 117, 138, 252⟩,
  ⟨diag024, 101, 119, 220⟩,
  ⟨diag025, 85, 102, 194⟩,
  ⟨diag026, 75, 85, 168⟩,
  ⟨diag027, 63, 75, 145⟩,
  ⟨diag028, 52, 63, 124⟩,
  ⟨diag029, 45, 52, 108⟩,
  ⟨diag030, 37, 46, 91⟩,
  ⟨diag031, 31, 38, 80⟩,
  ⟨diag032, 26, 31, 66⟩,
  ⟨diag033, 20, 26, 56⟩,
  ⟨diag034, 16, 20, 48⟩,
  ⟨diag035, 14, 16, 40⟩,
  ⟨diag036, 8, 14, 33⟩,
  ⟨diag037, 6, 9, 28⟩,
  ⟨diag038, 3, 6, 22⟩,
  ⟨diag039, 1, 3, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

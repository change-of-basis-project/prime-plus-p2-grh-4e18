import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1733, 1909, 2676⟩,
  ⟨diag001, 1578, 1738, 2535⟩,
  ⟨diag002, 1451, 1586, 2337⟩,
  ⟨diag003, 1323, 1455, 2144⟩,
  ⟨diag004, 1206, 1329, 1975⟩,
  ⟨diag005, 1105, 1213, 1802⟩,
  ⟨diag006, 1011, 1110, 1637⟩,
  ⟨diag007, 913, 1016, 1503⟩,
  ⟨diag008, 831, 915, 1380⟩,
  ⟨diag009, 753, 834, 1251⟩,
  ⟨diag010, 685, 755, 1143⟩,
  ⟨diag011, 617, 688, 1049⟩,
  ⟨diag012, 555, 619, 950⟩,
  ⟨diag013, 491, 559, 864⟩,
  ⟨diag014, 438, 495, 786⟩,
  ⟨diag015, 392, 441, 707⟩,
  ⟨diag016, 347, 393, 645⟩,
  ⟨diag017, 307, 351, 578⟩,
  ⟨diag018, 270, 310, 519⟩,
  ⟨diag019, 240, 270, 464⟩,
  ⟨diag020, 205, 240, 409⟩,
  ⟨diag021, 180, 207, 368⟩,
  ⟨diag022, 156, 182, 326⟩,
  ⟨diag023, 137, 157, 286⟩,
  ⟨diag024, 117, 138, 252⟩,
  ⟨diag025, 101, 119, 220⟩,
  ⟨diag026, 85, 102, 194⟩,
  ⟨diag027, 75, 85, 168⟩,
  ⟨diag028, 63, 75, 145⟩,
  ⟨diag029, 52, 63, 123⟩,
  ⟨diag030, 45, 52, 108⟩,
  ⟨diag031, 37, 46, 91⟩,
  ⟨diag032, 31, 38, 79⟩,
  ⟨diag033, 26, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 48⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 8, 14, 33⟩,
  ⟨diag038, 6, 9, 28⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

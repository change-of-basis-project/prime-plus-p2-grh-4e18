import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1900, 2083, 2748⟩,
  ⟨diag001, 1732, 1909, 2676⟩,
  ⟨diag002, 1577, 1737, 2534⟩,
  ⟨diag003, 1450, 1586, 2337⟩,
  ⟨diag004, 1321, 1455, 2142⟩,
  ⟨diag005, 1205, 1328, 1974⟩,
  ⟨diag006, 1105, 1212, 1802⟩,
  ⟨diag007, 1010, 1110, 1637⟩,
  ⟨diag008, 912, 1016, 1502⟩,
  ⟨diag009, 830, 915, 1380⟩,
  ⟨diag010, 753, 833, 1251⟩,
  ⟨diag011, 683, 755, 1142⟩,
  ⟨diag012, 617, 688, 1049⟩,
  ⟨diag013, 555, 619, 950⟩,
  ⟨diag014, 491, 558, 864⟩,
  ⟨diag015, 438, 495, 786⟩,
  ⟨diag016, 392, 441, 707⟩,
  ⟨diag017, 347, 393, 644⟩,
  ⟨diag018, 307, 350, 578⟩,
  ⟨diag019, 270, 310, 518⟩,
  ⟨diag020, 240, 270, 464⟩,
  ⟨diag021, 205, 240, 409⟩,
  ⟨diag022, 180, 207, 368⟩,
  ⟨diag023, 156, 182, 326⟩,
  ⟨diag024, 137, 157, 286⟩,
  ⟨diag025, 117, 138, 252⟩,
  ⟨diag026, 101, 119, 220⟩,
  ⟨diag027, 85, 102, 193⟩,
  ⟨diag028, 75, 85, 168⟩,
  ⟨diag029, 63, 75, 145⟩,
  ⟨diag030, 52, 63, 123⟩,
  ⟨diag031, 45, 52, 108⟩,
  ⟨diag032, 37, 46, 91⟩,
  ⟨diag033, 31, 38, 79⟩,
  ⟨diag034, 26, 31, 66⟩,
  ⟨diag035, 20, 26, 56⟩,
  ⟨diag036, 16, 20, 48⟩,
  ⟨diag037, 13, 16, 40⟩,
  ⟨diag038, 8, 14, 33⟩,
  ⟨diag039, 6, 9, 28⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

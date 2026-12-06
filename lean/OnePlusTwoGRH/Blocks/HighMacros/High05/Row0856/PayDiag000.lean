import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2002, 2211, 2838⟩,
  ⟨diag001, 1817, 2017, 2802⟩,
  ⟨diag002, 1633, 1833, 2681⟩,
  ⟨diag003, 1452, 1646, 2481⟩,
  ⟨diag004, 1297, 1469, 2283⟩,
  ⟨diag005, 1153, 1307, 2088⟩,
  ⟨diag006, 1021, 1166, 1901⟩,
  ⟨diag007, 905, 1034, 1716⟩,
  ⟨diag008, 816, 913, 1539⟩,
  ⟨diag009, 720, 821, 1361⟩,
  ⟨diag010, 638, 728, 1219⟩,
  ⟨diag011, 566, 646, 1083⟩,
  ⟨diag012, 495, 571, 954⟩,
  ⟨diag013, 437, 503, 856⟩,
  ⟨diag014, 386, 442, 759⟩,
  ⟨diag015, 343, 390, 673⟩,
  ⟨diag016, 307, 347, 595⟩,
  ⟨diag017, 273, 312, 527⟩,
  ⟨diag018, 245, 277, 464⟩,
  ⟨diag019, 217, 246, 411⟩,
  ⟨diag020, 189, 219, 362⟩,
  ⟨diag021, 167, 191, 327⟩,
  ⟨diag022, 148, 168, 290⟩,
  ⟨diag023, 131, 149, 258⟩,
  ⟨diag024, 114, 133, 229⟩,
  ⟨diag025, 98, 115, 202⟩,
  ⟨diag026, 84, 100, 178⟩,
  ⟨diag027, 74, 85, 158⟩,
  ⟨diag028, 62, 75, 138⟩,
  ⟨diag029, 53, 63, 120⟩,
  ⟨diag030, 46, 53, 106⟩,
  ⟨diag031, 38, 47, 91⟩,
  ⟨diag032, 31, 38, 79⟩,
  ⟨diag033, 26, 32, 66⟩,
  ⟨diag034, 21, 27, 56⟩,
  ⟨diag035, 16, 21, 49⟩,
  ⟨diag036, 14, 17, 41⟩,
  ⟨diag037, 9, 15, 34⟩,
  ⟨diag038, 7, 9, 29⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

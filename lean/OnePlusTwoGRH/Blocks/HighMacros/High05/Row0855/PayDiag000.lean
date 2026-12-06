import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1986, 2194, 2837⟩,
  ⟨diag001, 1799, 2002, 2796⟩,
  ⟨diag002, 1620, 1817, 2667⟩,
  ⟨diag003, 1439, 1633, 2466⟩,
  ⟨diag004, 1286, 1452, 2268⟩,
  ⟨diag005, 1140, 1297, 2076⟩,
  ⟨diag006, 1011, 1153, 1886⟩,
  ⟨diag007, 898, 1021, 1699⟩,
  ⟨diag008, 805, 905, 1522⟩,
  ⟨diag009, 715, 816, 1351⟩,
  ⟨diag010, 630, 720, 1209⟩,
  ⟨diag011, 558, 638, 1072⟩,
  ⟨diag012, 490, 566, 947⟩,
  ⟨diag013, 431, 495, 848⟩,
  ⟨diag014, 382, 437, 752⟩,
  ⟨diag015, 342, 386, 666⟩,
  ⟨diag016, 305, 343, 589⟩,
  ⟨diag017, 272, 307, 520⟩,
  ⟨diag018, 243, 273, 459⟩,
  ⟨diag019, 217, 245, 405⟩,
  ⟨diag020, 188, 217, 358⟩,
  ⟨diag021, 166, 189, 324⟩,
  ⟨diag022, 147, 167, 286⟩,
  ⟨diag023, 131, 148, 254⟩,
  ⟨diag024, 113, 131, 227⟩,
  ⟨diag025, 98, 114, 200⟩,
  ⟨diag026, 84, 98, 175⟩,
  ⟨diag027, 73, 84, 155⟩,
  ⟨diag028, 61, 74, 137⟩,
  ⟨diag029, 52, 62, 119⟩,
  ⟨diag030, 46, 53, 105⟩,
  ⟨diag031, 38, 46, 90⟩,
  ⟨diag032, 31, 38, 78⟩,
  ⟨diag033, 25, 31, 66⟩,
  ⟨diag034, 21, 26, 56⟩,
  ⟨diag035, 16, 21, 47⟩,
  ⟨diag036, 14, 16, 40⟩,
  ⟨diag037, 9, 14, 33⟩,
  ⟨diag038, 7, 9, 27⟩,
  ⟨diag039, 4, 7, 22⟩,
  ⟨diag040, 1, 4, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

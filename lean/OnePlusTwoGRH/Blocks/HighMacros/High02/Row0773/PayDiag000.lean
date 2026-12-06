import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1957, 2220, 2920⟩,
  ⟨diag001, 1722, 1982, 2759⟩,
  ⟨diag002, 1503, 1747, 2588⟩,
  ⟨diag003, 1305, 1527, 2401⟩,
  ⟨diag004, 1142, 1324, 2180⟩,
  ⟨diag005, 986, 1157, 1939⟩,
  ⟨diag006, 846, 1002, 1703⟩,
  ⟨diag007, 725, 862, 1490⟩,
  ⟨diag008, 623, 741, 1290⟩,
  ⟨diag009, 534, 631, 1127⟩,
  ⟨diag010, 455, 542, 972⟩,
  ⟨diag011, 389, 462, 834⟩,
  ⟨diag012, 329, 397, 716⟩,
  ⟨diag013, 280, 335, 615⟩,
  ⟨diag014, 240, 283, 529⟩,
  ⟨diag015, 202, 244, 447⟩,
  ⟨diag016, 172, 204, 385⟩,
  ⟨diag017, 143, 174, 325⟩,
  ⟨diag018, 122, 147, 277⟩,
  ⟨diag019, 103, 123, 235⟩,
  ⟨diag020, 85, 106, 201⟩,
  ⟨diag021, 72, 86, 170⟩,
  ⟨diag022, 59, 73, 142⟩,
  ⟨diag023, 50, 61, 120⟩,
  ⟨diag024, 40, 51, 100⟩,
  ⟨diag025, 32, 41, 84⟩,
  ⟨diag026, 27, 32, 71⟩,
  ⟨diag027, 21, 27, 58⟩,
  ⟨diag028, 15, 21, 48⟩,
  ⟨diag029, 12, 16, 40⟩,
  ⟨diag030, 8, 13, 32⟩,
  ⟨diag031, 6, 9, 26⟩,
  ⟨diag032, 3, 6, 20⟩,
  ⟨diag033, 0, 3, 15⟩,
  ⟨diag034, 0, 0, 12⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 5⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 0⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

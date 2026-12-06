import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2120, 2309, 2745⟩,
  ⟨diag001, 1926, 2143, 2674⟩,
  ⟨diag002, 1739, 1950, 2563⟩,
  ⟨diag003, 1561, 1762, 2451⟩,
  ⟨diag004, 1399, 1583, 2332⟩,
  ⟨diag005, 1249, 1418, 2172⟩,
  ⟨diag006, 1102, 1265, 1986⟩,
  ⟨diag007, 970, 1120, 1793⟩,
  ⟨diag008, 859, 986, 1613⟩,
  ⟨diag009, 751, 869, 1449⟩,
  ⟨diag010, 657, 766, 1294⟩,
  ⟨diag011, 574, 668, 1142⟩,
  ⟨diag012, 502, 585, 1009⟩,
  ⟨diag013, 433, 510, 889⟩,
  ⟨diag014, 376, 439, 784⟩,
  ⟨diag015, 323, 383, 684⟩,
  ⟨diag016, 280, 328, 599⟩,
  ⟨diag017, 244, 283, 525⟩,
  ⟨diag018, 206, 248, 453⟩,
  ⟨diag019, 178, 208, 392⟩,
  ⟨diag020, 152, 181, 339⟩,
  ⟨diag021, 131, 155, 293⟩,
  ⟨diag022, 112, 134, 252⟩,
  ⟨diag023, 95, 114, 216⟩,
  ⟨diag024, 82, 97, 187⟩,
  ⟨diag025, 69, 83, 160⟩,
  ⟨diag026, 58, 70, 138⟩,
  ⟨diag027, 48, 59, 117⟩,
  ⟨diag028, 41, 50, 100⟩,
  ⟨diag029, 32, 41, 84⟩,
  ⟨diag030, 27, 34, 72⟩,
  ⟨diag031, 22, 28, 61⟩,
  ⟨diag032, 17, 23, 51⟩,
  ⟨diag033, 15, 18, 43⟩,
  ⟨diag034, 10, 15, 36⟩,
  ⟨diag035, 7, 10, 30⟩,
  ⟨diag036, 4, 8, 24⟩,
  ⟨diag037, 1, 4, 19⟩,
  ⟨diag038, 0, 2, 15⟩,
  ⟨diag039, 0, 0, 11⟩,
  ⟨diag040, 0, 0, 8⟩,
  ⟨diag041, 0, 0, 6⟩,
  ⟨diag042, 0, 0, 3⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

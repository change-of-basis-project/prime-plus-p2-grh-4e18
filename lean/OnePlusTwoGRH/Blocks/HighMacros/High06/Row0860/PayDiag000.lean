import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2182, 2425, 3384⟩,
  ⟨diag001, 1963, 2200, 3171⟩,
  ⟨diag002, 1754, 1977, 2946⟩,
  ⟨diag003, 1574, 1766, 2728⟩,
  ⟨diag004, 1403, 1582, 2506⟩,
  ⟨diag005, 1238, 1419, 2280⟩,
  ⟨diag006, 1103, 1249, 2065⟩,
  ⟨diag007, 969, 1110, 1844⟩,
  ⟨diag008, 861, 978, 1652⟩,
  ⟨diag009, 755, 866, 1477⟩,
  ⟨diag010, 661, 762, 1308⟩,
  ⟨diag011, 578, 666, 1163⟩,
  ⟨diag012, 504, 585, 1025⟩,
  ⟨diag013, 438, 510, 908⟩,
  ⟨diag014, 387, 442, 803⟩,
  ⟨diag015, 336, 389, 703⟩,
  ⟨diag016, 292, 340, 615⟩,
  ⟨diag017, 254, 294, 536⟩,
  ⟨diag018, 219, 258, 465⟩,
  ⟨diag019, 189, 223, 410⟩,
  ⟨diag020, 164, 191, 356⟩,
  ⟨diag021, 141, 167, 309⟩,
  ⟨diag022, 122, 142, 269⟩,
  ⟨diag023, 105, 123, 234⟩,
  ⟨diag024, 89, 107, 202⟩,
  ⟨diag025, 77, 90, 175⟩,
  ⟨diag026, 64, 78, 151⟩,
  ⟨diag027, 55, 66, 130⟩,
  ⟨diag028, 46, 56, 112⟩,
  ⟨diag029, 39, 47, 96⟩,
  ⟨diag030, 31, 40, 83⟩,
  ⟨diag031, 26, 32, 71⟩,
  ⟨diag032, 21, 27, 60⟩,
  ⟨diag033, 17, 22, 50⟩,
  ⟨diag034, 14, 18, 43⟩,
  ⟨diag035, 9, 14, 35⟩,
  ⟨diag036, 7, 10, 30⟩,
  ⟨diag037, 5, 7, 24⟩,
  ⟨diag038, 2, 5, 18⟩,
  ⟨diag039, 0, 2, 14⟩,
  ⟨diag040, 0, 0, 12⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 5⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

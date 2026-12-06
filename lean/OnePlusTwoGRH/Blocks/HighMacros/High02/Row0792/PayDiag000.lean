import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2425, 2613, 3041⟩,
  ⟨diag001, 2208, 2429, 3013⟩,
  ⟨diag002, 1968, 2212, 2915⟩,
  ⟨diag003, 1732, 1972, 2752⟩,
  ⟨diag004, 1514, 1737, 2581⟩,
  ⟨diag005, 1314, 1518, 2393⟩,
  ⟨diag006, 1148, 1317, 2171⟩,
  ⟨diag007, 993, 1150, 1930⟩,
  ⟨diag008, 853, 996, 1695⟩,
  ⟨diag009, 731, 857, 1480⟩,
  ⟨diag010, 626, 733, 1283⟩,
  ⟨diag011, 538, 627, 1120⟩,
  ⟨diag012, 459, 540, 966⟩,
  ⟨diag013, 394, 460, 830⟩,
  ⟨diag014, 332, 395, 710⟩,
  ⟨diag015, 282, 334, 611⟩,
  ⟨diag016, 243, 282, 524⟩,
  ⟨diag017, 202, 243, 446⟩,
  ⟨diag018, 174, 203, 382⟩,
  ⟨diag019, 145, 174, 322⟩,
  ⟨diag020, 122, 145, 275⟩,
  ⟨diag021, 104, 123, 233⟩,
  ⟨diag022, 85, 104, 199⟩,
  ⟨diag023, 72, 86, 169⟩,
  ⟨diag024, 60, 73, 141⟩,
  ⟨diag025, 50, 60, 120⟩,
  ⟨diag026, 41, 51, 100⟩,
  ⟨diag027, 32, 41, 84⟩,
  ⟨diag028, 27, 32, 70⟩,
  ⟨diag029, 21, 27, 58⟩,
  ⟨diag030, 16, 21, 48⟩,
  ⟨diag031, 12, 16, 39⟩,
  ⟨diag032, 8, 12, 32⟩,
  ⟨diag033, 6, 8, 25⟩,
  ⟨diag034, 3, 6, 19⟩,
  ⟨diag035, 0, 3, 15⟩,
  ⟨diag036, 0, 0, 12⟩,
  ⟨diag037, 0, 0, 8⟩,
  ⟨diag038, 0, 0, 5⟩,
  ⟨diag039, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

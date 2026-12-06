import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2312, 2551, 3476⟩,
  ⟨diag001, 2096, 2330, 3303⟩,
  ⟨diag002, 1874, 2111, 3079⟩,
  ⟨diag003, 1677, 1887, 2859⟩,
  ⟨diag004, 1503, 1688, 2637⟩,
  ⟨diag005, 1335, 1514, 2417⟩,
  ⟨diag006, 1182, 1347, 2191⟩,
  ⟨diag007, 1045, 1191, 1973⟩,
  ⟨diag008, 924, 1057, 1762⟩,
  ⟨diag009, 820, 931, 1580⟩,
  ⟨diag010, 715, 828, 1412⟩,
  ⟨diag011, 625, 726, 1246⟩,
  ⟨diag012, 547, 633, 1108⟩,
  ⟨diag013, 475, 555, 975⟩,
  ⟨diag014, 418, 482, 863⟩,
  ⟨diag015, 362, 421, 760⟩,
  ⟨diag016, 315, 365, 664⟩,
  ⟨diag017, 275, 318, 583⟩,
  ⟨diag018, 242, 278, 508⟩,
  ⟨diag019, 205, 243, 440⟩,
  ⟨diag020, 179, 207, 389⟩,
  ⟨diag021, 154, 181, 338⟩,
  ⟨diag022, 134, 156, 293⟩,
  ⟨diag023, 115, 134, 257⟩,
  ⟨diag024, 99, 116, 222⟩,
  ⟨diag025, 83, 99, 190⟩,
  ⟨diag026, 72, 84, 165⟩,
  ⟨diag027, 61, 74, 142⟩,
  ⟨diag028, 51, 62, 122⟩,
  ⟨diag029, 45, 52, 107⟩,
  ⟨diag030, 37, 45, 90⟩,
  ⟨diag031, 30, 37, 78⟩,
  ⟨diag032, 24, 30, 66⟩,
  ⟨diag033, 20, 25, 56⟩,
  ⟨diag034, 15, 20, 46⟩,
  ⟨diag035, 13, 15, 39⟩,
  ⟨diag036, 8, 13, 32⟩,
  ⟨diag037, 6, 8, 26⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 0, 3, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

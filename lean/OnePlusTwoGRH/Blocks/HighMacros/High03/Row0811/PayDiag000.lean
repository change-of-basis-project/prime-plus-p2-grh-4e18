import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2503, 2697, 3122⟩,
  ⟨diag001, 2282, 2524, 3088⟩,
  ⟨diag002, 2029, 2313, 2988⟩,
  ⟨diag003, 1805, 2062, 2837⟩,
  ⟨diag004, 1603, 1825, 2694⟩,
  ⟨diag005, 1411, 1625, 2520⟩,
  ⟨diag006, 1238, 1429, 2308⟩,
  ⟨diag007, 1078, 1257, 2055⟩,
  ⟨diag008, 940, 1099, 1821⟩,
  ⟨diag009, 813, 954, 1622⟩,
  ⟨diag010, 701, 826, 1425⟩,
  ⟨diag011, 603, 709, 1253⟩,
  ⟨diag012, 519, 615, 1096⟩,
  ⟨diag013, 445, 528, 953⟩,
  ⟨diag014, 387, 454, 822⟩,
  ⟨diag015, 329, 394, 708⟩,
  ⟨diag016, 280, 335, 612⟩,
  ⟨diag017, 243, 284, 528⟩,
  ⟨diag018, 205, 246, 453⟩,
  ⟨diag019, 176, 207, 393⟩,
  ⟨diag020, 148, 178, 334⟩,
  ⟨diag021, 126, 151, 283⟩,
  ⟨diag022, 109, 130, 245⟩,
  ⟨diag023, 90, 110, 206⟩,
  ⟨diag024, 77, 91, 178⟩,
  ⟨diag025, 64, 79, 151⟩,
  ⟨diag026, 53, 65, 129⟩,
  ⟨diag027, 46, 54, 110⟩,
  ⟨diag028, 37, 46, 91⟩,
  ⟨diag029, 31, 38, 79⟩,
  ⟨diag030, 24, 31, 65⟩,
  ⟨diag031, 19, 25, 53⟩,
  ⟨diag032, 15, 19, 46⟩,
  ⟨diag033, 10, 15, 38⟩,
  ⟨diag034, 8, 11, 31⟩,
  ⟨diag035, 5, 8, 24⟩,
  ⟨diag036, 2, 5, 19⟩,
  ⟨diag037, 0, 3, 15⟩,
  ⟨diag038, 0, 0, 11⟩,
  ⟨diag039, 0, 0, 8⟩,
  ⟨diag040, 0, 0, 5⟩,
  ⟨diag041, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

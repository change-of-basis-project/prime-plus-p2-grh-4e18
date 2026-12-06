import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2016, 2213, 3132⟩,
  ⟨diag001, 1839, 2021, 2973⟩,
  ⟨diag002, 1666, 1842, 2725⟩,
  ⟨diag003, 1507, 1672, 2487⟩,
  ⟨diag004, 1370, 1510, 2288⟩,
  ⟨diag005, 1244, 1374, 2090⟩,
  ⟨diag006, 1136, 1248, 1907⟩,
  ⟨diag007, 1036, 1138, 1730⟩,
  ⟨diag008, 942, 1037, 1569⟩,
  ⟨diag009, 855, 943, 1420⟩,
  ⟨diag010, 769, 857, 1290⟩,
  ⟨diag011, 692, 772, 1181⟩,
  ⟨diag012, 623, 693, 1075⟩,
  ⟨diag013, 560, 624, 977⟩,
  ⟨diag014, 503, 561, 886⟩,
  ⟨diag015, 449, 504, 803⟩,
  ⟨diag016, 400, 450, 718⟩,
  ⟨diag017, 349, 400, 649⟩,
  ⟨diag018, 308, 350, 583⟩,
  ⟨diag019, 271, 308, 524⟩,
  ⟨diag020, 238, 272, 470⟩,
  ⟨diag021, 203, 238, 416⟩,
  ⟨diag022, 178, 203, 371⟩,
  ⟨diag023, 155, 179, 326⟩,
  ⟨diag024, 133, 155, 286⟩,
  ⟨diag025, 116, 133, 251⟩,
  ⟨diag026, 99, 116, 219⟩,
  ⟨diag027, 84, 99, 187⟩,
  ⟨diag028, 73, 84, 164⟩,
  ⟨diag029, 61, 74, 140⟩,
  ⟨diag030, 51, 61, 122⟩,
  ⟨diag031, 45, 52, 106⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 30, 37, 78⟩,
  ⟨diag034, 24, 30, 65⟩,
  ⟨diag035, 20, 25, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 32⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 10⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2232, 2473, 3421⟩,
  ⟨diag001, 2016, 2250, 3223⟩,
  ⟨diag002, 1795, 2030, 2996⟩,
  ⟨diag003, 1612, 1812, 2778⟩,
  ⟨diag004, 1441, 1625, 2552⟩,
  ⟨diag005, 1271, 1452, 2331⟩,
  ⟨diag006, 1132, 1283, 2112⟩,
  ⟨diag007, 999, 1143, 1887⟩,
  ⟨diag008, 879, 1008, 1689⟩,
  ⟨diag009, 782, 892, 1514⟩,
  ⟨diag010, 680, 788, 1347⟩,
  ⟨diag011, 598, 689, 1192⟩,
  ⟨diag012, 521, 602, 1058⟩,
  ⟨diag013, 452, 528, 931⟩,
  ⟨diag014, 398, 455, 828⟩,
  ⟨diag015, 347, 402, 726⟩,
  ⟨diag016, 301, 349, 633⟩,
  ⟨diag017, 263, 304, 555⟩,
  ⟨diag018, 226, 265, 482⟩,
  ⟨diag019, 198, 229, 421⟩,
  ⟨diag020, 171, 201, 365⟩,
  ⟨diag021, 146, 173, 318⟩,
  ⟨diag022, 125, 147, 278⟩,
  ⟨diag023, 109, 127, 243⟩,
  ⟨diag024, 92, 110, 207⟩,
  ⟨diag025, 80, 94, 181⟩,
  ⟨diag026, 68, 81, 156⟩,
  ⟨diag027, 57, 68, 134⟩,
  ⟨diag028, 49, 58, 116⟩,
  ⟨diag029, 41, 50, 99⟩,
  ⟨diag030, 34, 42, 84⟩,
  ⟨diag031, 28, 34, 74⟩,
  ⟨diag032, 23, 29, 62⟩,
  ⟨diag033, 18, 23, 52⟩,
  ⟨diag034, 14, 18, 45⟩,
  ⟨diag035, 11, 14, 37⟩,
  ⟨diag036, 7, 11, 30⟩,
  ⟨diag037, 5, 8, 25⟩,
  ⟨diag038, 2, 5, 20⟩,
  ⟨diag039, 0, 2, 16⟩,
  ⟨diag040, 0, 0, 13⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

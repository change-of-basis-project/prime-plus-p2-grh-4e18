import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1648, 1823, 2609⟩,
  ⟨diag001, 1515, 1654, 2438⟩,
  ⟨diag002, 1390, 1522, 2234⟩,
  ⟨diag003, 1262, 1394, 2063⟩,
  ⟨diag004, 1153, 1269, 1888⟩,
  ⟨diag005, 1057, 1157, 1719⟩,
  ⟨diag006, 958, 1059, 1568⟩,
  ⟨diag007, 871, 964, 1444⟩,
  ⟨diag008, 793, 874, 1312⟩,
  ⟨diag009, 712, 796, 1195⟩,
  ⟨diag010, 650, 716, 1097⟩,
  ⟨diag011, 585, 654, 1004⟩,
  ⟨diag012, 524, 590, 904⟩,
  ⟨diag013, 467, 526, 824⟩,
  ⟨diag014, 413, 470, 746⟩,
  ⟨diag015, 372, 415, 679⟩,
  ⟨diag016, 329, 374, 613⟩,
  ⟨diag017, 288, 329, 549⟩,
  ⟨diag018, 254, 289, 488⟩,
  ⟨diag019, 222, 255, 434⟩,
  ⟨diag020, 196, 224, 390⟩,
  ⟨diag021, 170, 198, 343⟩,
  ⟨diag022, 146, 171, 303⟩,
  ⟨diag023, 125, 147, 268⟩,
  ⟨diag024, 109, 127, 237⟩,
  ⟨diag025, 92, 110, 203⟩,
  ⟨diag026, 81, 94, 179⟩,
  ⟨diag027, 68, 81, 155⟩,
  ⟨diag028, 57, 68, 134⟩,
  ⟨diag029, 49, 58, 116⟩,
  ⟨diag030, 41, 50, 99⟩,
  ⟨diag031, 34, 42, 84⟩,
  ⟨diag032, 28, 34, 74⟩,
  ⟨diag033, 23, 29, 61⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 8, 11, 30⟩,
  ⟨diag038, 5, 8, 25⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

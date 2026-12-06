import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1816, 1996, 2727⟩,
  ⟨diag001, 1648, 1823, 2608⟩,
  ⟨diag002, 1512, 1653, 2436⟩,
  ⟨diag003, 1390, 1521, 2232⟩,
  ⟨diag004, 1261, 1394, 2061⟩,
  ⟨diag005, 1152, 1269, 1885⟩,
  ⟨diag006, 1055, 1156, 1717⟩,
  ⟨diag007, 957, 1059, 1566⟩,
  ⟨diag008, 871, 963, 1443⟩,
  ⟨diag009, 793, 874, 1312⟩,
  ⟨diag010, 711, 796, 1195⟩,
  ⟨diag011, 650, 715, 1096⟩,
  ⟨diag012, 584, 654, 1003⟩,
  ⟨diag013, 524, 590, 903⟩,
  ⟨diag014, 467, 526, 824⟩,
  ⟨diag015, 412, 470, 746⟩,
  ⟨diag016, 372, 415, 679⟩,
  ⟨diag017, 329, 374, 612⟩,
  ⟨diag018, 288, 329, 548⟩,
  ⟨diag019, 254, 289, 488⟩,
  ⟨diag020, 221, 255, 434⟩,
  ⟨diag021, 196, 224, 390⟩,
  ⟨diag022, 170, 198, 343⟩,
  ⟨diag023, 146, 171, 303⟩,
  ⟨diag024, 125, 146, 268⟩,
  ⟨diag025, 109, 127, 237⟩,
  ⟨diag026, 92, 110, 203⟩,
  ⟨diag027, 80, 93, 179⟩,
  ⟨diag028, 68, 81, 155⟩,
  ⟨diag029, 57, 68, 134⟩,
  ⟨diag030, 49, 58, 116⟩,
  ⟨diag031, 41, 50, 99⟩,
  ⟨diag032, 34, 42, 84⟩,
  ⟨diag033, 28, 34, 74⟩,
  ⟨diag034, 23, 29, 61⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 30⟩,
  ⟨diag039, 5, 8, 25⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

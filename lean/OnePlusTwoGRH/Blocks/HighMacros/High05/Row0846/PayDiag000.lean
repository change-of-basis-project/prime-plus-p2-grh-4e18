import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1852, 2052, 2817⟩,
  ⟨diag001, 1664, 1865, 2710⟩,
  ⟨diag002, 1486, 1677, 2521⟩,
  ⟨diag003, 1323, 1501, 2318⟩,
  ⟨diag004, 1180, 1337, 2126⟩,
  ⟨diag005, 1046, 1193, 1935⟩,
  ⟨diag006, 926, 1057, 1753⟩,
  ⟨diag007, 831, 935, 1567⟩,
  ⟨diag008, 737, 839, 1389⟩,
  ⟨diag009, 654, 744, 1243⟩,
  ⟨diag010, 574, 660, 1102⟩,
  ⟨diag011, 509, 580, 974⟩,
  ⟨diag012, 447, 513, 870⟩,
  ⟨diag013, 396, 452, 779⟩,
  ⟨diag014, 353, 399, 689⟩,
  ⟨diag015, 317, 355, 609⟩,
  ⟨diag016, 280, 320, 541⟩,
  ⟨diag017, 249, 283, 472⟩,
  ⟨diag018, 220, 251, 421⟩,
  ⟨diag019, 194, 222, 369⟩,
  ⟨diag020, 172, 195, 331⟩,
  ⟨diag021, 152, 173, 294⟩,
  ⟨diag022, 133, 154, 264⟩,
  ⟨diag023, 118, 135, 235⟩,
  ⟨diag024, 102, 118, 207⟩,
  ⟨diag025, 87, 103, 184⟩,
  ⟨diag026, 76, 87, 161⟩,
  ⟨diag027, 64, 76, 141⟩,
  ⟨diag028, 54, 64, 125⟩,
  ⟨diag029, 47, 55, 108⟩,
  ⟨diag030, 39, 47, 94⟩,
  ⟨diag031, 32, 40, 81⟩,
  ⟨diag032, 27, 32, 68⟩,
  ⟨diag033, 22, 27, 58⟩,
  ⟨diag034, 17, 22, 51⟩,
  ⟨diag035, 15, 17, 43⟩,
  ⟨diag036, 10, 15, 35⟩,
  ⟨diag037, 8, 10, 30⟩,
  ⟨diag038, 5, 8, 24⟩,
  ⟨diag039, 3, 5, 19⟩,
  ⟨diag040, 0, 3, 15⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

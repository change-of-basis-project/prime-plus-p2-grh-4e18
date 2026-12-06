import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1942, 2148, 2834⟩,
  ⟨diag001, 1760, 1958, 2772⟩,
  ⟨diag002, 1576, 1771, 2621⟩,
  ⟨diag003, 1395, 1588, 2416⟩,
  ⟨diag004, 1246, 1411, 2220⟩,
  ⟨diag005, 1106, 1259, 2024⟩,
  ⟨diag006, 978, 1118, 1843⟩,
  ⟨diag007, 872, 989, 1655⟩,
  ⟨diag008, 782, 881, 1477⟩,
  ⟨diag009, 693, 789, 1316⟩,
  ⟨diag010, 611, 700, 1173⟩,
  ⟨diag011, 542, 618, 1040⟩,
  ⟨diag012, 475, 545, 920⟩,
  ⟨diag013, 423, 482, 827⟩,
  ⟨diag014, 371, 426, 731⟩,
  ⟨diag015, 334, 373, 650⟩,
  ⟨diag016, 295, 334, 573⟩,
  ⟨diag017, 267, 299, 506⟩,
  ⟨diag018, 237, 268, 444⟩,
  ⟨diag019, 209, 238, 392⟩,
  ⟨diag020, 184, 211, 349⟩,
  ⟨diag021, 161, 184, 314⟩,
  ⟨diag022, 143, 163, 279⟩,
  ⟨diag023, 126, 144, 247⟩,
  ⟨diag024, 109, 127, 219⟩,
  ⟨diag025, 95, 110, 193⟩,
  ⟨diag026, 81, 96, 169⟩,
  ⟨diag027, 70, 83, 149⟩,
  ⟨diag028, 58, 70, 133⟩,
  ⟨diag029, 51, 59, 116⟩,
  ⟨diag030, 43, 51, 100⟩,
  ⟨diag031, 36, 44, 85⟩,
  ⟨diag032, 31, 36, 75⟩,
  ⟨diag033, 24, 31, 63⟩,
  ⟨diag034, 19, 24, 53⟩,
  ⟨diag035, 15, 19, 47⟩,
  ⟨diag036, 12, 15, 39⟩,
  ⟨diag037, 9, 13, 32⟩,
  ⟨diag038, 6, 9, 27⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 1, 3, 17⟩,
  ⟨diag041, 0, 1, 15⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

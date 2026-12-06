import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2050, 2248, 3143⟩,
  ⟨diag001, 1871, 2056, 3011⟩,
  ⟨diag002, 1697, 1874, 2778⟩,
  ⟨diag003, 1532, 1701, 2528⟩,
  ⟨diag004, 1390, 1534, 2322⟩,
  ⟨diag005, 1262, 1394, 2124⟩,
  ⟨diag006, 1155, 1265, 1934⟩,
  ⟨diag007, 1051, 1157, 1761⟩,
  ⟨diag008, 959, 1053, 1594⟩,
  ⟨diag009, 868, 960, 1440⟩,
  ⟨diag010, 784, 871, 1312⟩,
  ⟨diag011, 705, 786, 1196⟩,
  ⟨diag012, 635, 706, 1094⟩,
  ⟨diag013, 571, 636, 995⟩,
  ⟨diag014, 511, 572, 901⟩,
  ⟨diag015, 460, 512, 819⟩,
  ⟨diag016, 407, 461, 733⟩,
  ⟨diag017, 359, 408, 664⟩,
  ⟨diag018, 315, 360, 594⟩,
  ⟨diag019, 276, 315, 533⟩,
  ⟨diag020, 242, 277, 478⟩,
  ⟨diag021, 209, 243, 426⟩,
  ⟨diag022, 183, 210, 379⟩,
  ⟨diag023, 159, 184, 334⟩,
  ⟨diag024, 137, 160, 293⟩,
  ⟨diag025, 119, 137, 256⟩,
  ⟨diag026, 102, 119, 223⟩,
  ⟨diag027, 86, 103, 195⟩,
  ⟨diag028, 75, 86, 170⟩,
  ⟨diag029, 63, 75, 145⟩,
  ⟨diag030, 52, 63, 124⟩,
  ⟨diag031, 46, 53, 109⟩,
  ⟨diag032, 38, 46, 92⟩,
  ⟨diag033, 31, 38, 80⟩,
  ⟨diag034, 26, 31, 67⟩,
  ⟨diag035, 20, 26, 57⟩,
  ⟨diag036, 16, 21, 49⟩,
  ⟨diag037, 14, 16, 40⟩,
  ⟨diag038, 9, 14, 34⟩,
  ⟨diag039, 7, 9, 28⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 1, 4, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

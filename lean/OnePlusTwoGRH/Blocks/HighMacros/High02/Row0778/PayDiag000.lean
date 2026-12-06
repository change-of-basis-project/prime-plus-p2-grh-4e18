import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2086, 2344, 2980⟩,
  ⟨diag001, 1845, 2114, 2851⟩,
  ⟨diag002, 1626, 1873, 2681⟩,
  ⟨diag003, 1413, 1651, 2506⟩,
  ⟨diag004, 1229, 1432, 2301⟩,
  ⟨diag005, 1066, 1247, 2069⟩,
  ⟨diag006, 919, 1082, 1828⟩,
  ⟨diag007, 792, 936, 1609⟩,
  ⟨diag008, 675, 804, 1397⟩,
  ⟨diag009, 578, 685, 1215⟩,
  ⟨diag010, 496, 588, 1055⟩,
  ⟨diag011, 424, 504, 905⟩,
  ⟨diag012, 360, 430, 779⟩,
  ⟨diag013, 306, 364, 667⟩,
  ⟨diag014, 260, 311, 571⟩,
  ⟨diag015, 220, 265, 489⟩,
  ⟨diag016, 188, 225, 419⟩,
  ⟨diag017, 158, 190, 354⟩,
  ⟨diag018, 134, 162, 302⟩,
  ⟨diag019, 112, 135, 258⟩,
  ⟨diag020, 93, 114, 217⟩,
  ⟨diag021, 79, 96, 184⟩,
  ⟨diag022, 65, 81, 155⟩,
  ⟨diag023, 53, 67, 131⟩,
  ⟨diag024, 46, 56, 111⟩,
  ⟨diag025, 37, 47, 92⟩,
  ⟨diag026, 31, 38, 78⟩,
  ⟨diag027, 24, 31, 65⟩,
  ⟨diag028, 19, 24, 53⟩,
  ⟨diag029, 15, 19, 46⟩,
  ⟨diag030, 9, 15, 36⟩,
  ⟨diag031, 7, 10, 30⟩,
  ⟨diag032, 4, 7, 23⟩,
  ⟨diag033, 1, 4, 18⟩,
  ⟨diag034, 0, 1, 15⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 7⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

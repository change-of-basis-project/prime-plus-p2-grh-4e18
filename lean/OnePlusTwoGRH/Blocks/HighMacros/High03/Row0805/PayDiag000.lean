import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2358, 2586, 3107⟩,
  ⟨diag001, 2115, 2384, 3028⟩,
  ⟨diag002, 1873, 2142, 2887⟩,
  ⟨diag003, 1664, 1902, 2745⟩,
  ⟨diag004, 1473, 1685, 2583⟩,
  ⟨diag005, 1288, 1491, 2378⟩,
  ⟨diag006, 1133, 1312, 2138⟩,
  ⟨diag007, 982, 1147, 1896⟩,
  ⟨diag008, 850, 997, 1680⟩,
  ⟨diag009, 733, 865, 1488⟩,
  ⟨diag010, 631, 746, 1307⟩,
  ⟨diag011, 546, 646, 1145⟩,
  ⟨diag012, 469, 554, 994⟩,
  ⟨diag013, 406, 476, 864⟩,
  ⟨diag014, 348, 414, 745⟩,
  ⟨diag015, 295, 352, 643⟩,
  ⟨diag016, 254, 301, 552⟩,
  ⟨diag017, 215, 259, 474⟩,
  ⟨diag018, 184, 219, 412⟩,
  ⟨diag019, 157, 188, 352⟩,
  ⟨diag020, 134, 160, 301⟩,
  ⟨diag021, 113, 136, 258⟩,
  ⟨diag022, 96, 115, 218⟩,
  ⟨diag023, 82, 99, 188⟩,
  ⟨diag024, 67, 83, 160⟩,
  ⟨diag025, 57, 69, 135⟩,
  ⟨diag026, 47, 58, 115⟩,
  ⟨diag027, 39, 48, 98⟩,
  ⟨diag028, 32, 40, 82⟩,
  ⟨diag029, 26, 32, 69⟩,
  ⟨diag030, 21, 27, 57⟩,
  ⟨diag031, 15, 21, 48⟩,
  ⟨diag032, 12, 16, 40⟩,
  ⟨diag033, 9, 13, 32⟩,
  ⟨diag034, 6, 9, 27⟩,
  ⟨diag035, 3, 6, 21⟩,
  ⟨diag036, 1, 3, 16⟩,
  ⟨diag037, 0, 1, 13⟩,
  ⟨diag038, 0, 0, 9⟩,
  ⟨diag039, 0, 0, 6⟩,
  ⟨diag040, 0, 0, 3⟩,
  ⟨diag041, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

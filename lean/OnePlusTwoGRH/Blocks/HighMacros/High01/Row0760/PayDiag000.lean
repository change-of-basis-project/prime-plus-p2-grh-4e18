import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2077, 2320, 2926⟩,
  ⟨diag001, 1840, 2101, 2828⟩,
  ⟨diag002, 1616, 1862, 2657⟩,
  ⟨diag003, 1398, 1640, 2455⟩,
  ⟨diag004, 1201, 1418, 2244⟩,
  ⟨diag005, 1028, 1219, 2014⟩,
  ⟨diag006, 881, 1044, 1784⟩,
  ⟨diag007, 752, 891, 1560⟩,
  ⟨diag008, 643, 765, 1342⟩,
  ⟨diag009, 550, 654, 1155⟩,
  ⟨diag010, 463, 556, 989⟩,
  ⟨diag011, 394, 471, 846⟩,
  ⟨diag012, 330, 401, 725⟩,
  ⟨diag013, 279, 337, 618⟩,
  ⟨diag014, 236, 283, 528⟩,
  ⟨diag015, 200, 243, 442⟩,
  ⟨diag016, 167, 203, 375⟩,
  ⟨diag017, 140, 172, 317⟩,
  ⟨diag018, 118, 143, 268⟩,
  ⟨diag019, 98, 120, 226⟩,
  ⟨diag020, 83, 100, 190⟩,
  ⟨diag021, 68, 83, 161⟩,
  ⟨diag022, 56, 68, 135⟩,
  ⟨diag023, 47, 57, 113⟩,
  ⟨diag024, 37, 48, 93⟩,
  ⟨diag025, 31, 39, 79⟩,
  ⟨diag026, 24, 32, 65⟩,
  ⟨diag027, 18, 24, 53⟩,
  ⟨diag028, 15, 19, 44⟩,
  ⟨diag029, 10, 16, 35⟩,
  ⟨diag030, 7, 10, 28⟩,
  ⟨diag031, 4, 7, 22⟩,
  ⟨diag032, 1, 4, 17⟩,
  ⟨diag033, 0, 2, 13⟩,
  ⟨diag034, 0, 0, 9⟩,
  ⟨diag035, 0, 0, 7⟩,
  ⟨diag036, 0, 0, 3⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2643, 2883, 3564⟩,
  ⟨diag001, 2427, 2661, 3527⟩,
  ⟨diag002, 2201, 2443, 3399⟩,
  ⟨diag003, 1978, 2217, 3189⟩,
  ⟨diag004, 1767, 1999, 2963⟩,
  ⟨diag005, 1583, 1780, 2746⟩,
  ⟨diag006, 1420, 1596, 2522⟩,
  ⟨diag007, 1250, 1431, 2299⟩,
  ⟨diag008, 1111, 1262, 2080⟩,
  ⟨diag009, 979, 1123, 1864⟩,
  ⟨diag010, 867, 989, 1666⟩,
  ⟨diag011, 763, 873, 1493⟩,
  ⟨diag012, 666, 774, 1324⟩,
  ⟨diag013, 586, 673, 1173⟩,
  ⟨diag014, 511, 591, 1036⟩,
  ⟨diag015, 443, 518, 917⟩,
  ⟨diag016, 390, 448, 813⟩,
  ⟨diag017, 340, 395, 711⟩,
  ⟨diag018, 294, 344, 619⟩,
  ⟨diag019, 258, 298, 543⟩,
  ⟨diag020, 223, 260, 472⟩,
  ⟨diag021, 192, 225, 415⟩,
  ⟨diag022, 167, 195, 359⟩,
  ⟨diag023, 142, 170, 312⟩,
  ⟨diag024, 123, 145, 273⟩,
  ⟨diag025, 107, 123, 239⟩,
  ⟨diag026, 90, 108, 204⟩,
  ⟨diag027, 78, 91, 177⟩,
  ⟨diag028, 66, 79, 152⟩,
  ⟨diag029, 56, 66, 132⟩,
  ⟨diag030, 47, 56, 113⟩,
  ⟨diag031, 40, 48, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 27, 33, 71⟩,
  ⟨diag034, 22, 28, 60⟩,
  ⟨diag035, 18, 22, 51⟩,
  ⟨diag036, 14, 18, 44⟩,
  ⟨diag037, 10, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

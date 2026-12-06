import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2265, 2407, 2758⟩,
  ⟨diag001, 2087, 2278, 2735⟩,
  ⟨diag002, 1895, 2102, 2654⟩,
  ⟨diag003, 1703, 1910, 2540⟩,
  ⟨diag004, 1534, 1720, 2428⟩,
  ⟨diag005, 1375, 1547, 2304⟩,
  ⟨diag006, 1218, 1385, 2134⟩,
  ⟨diag007, 1083, 1230, 1942⟩,
  ⟨diag008, 950, 1090, 1754⟩,
  ⟨diag009, 842, 957, 1575⟩,
  ⟨diag010, 734, 849, 1410⟩,
  ⟨diag011, 643, 742, 1258⟩,
  ⟨diag012, 562, 649, 1113⟩,
  ⟨diag013, 490, 569, 981⟩,
  ⟨diag014, 424, 496, 864⟩,
  ⟨diag015, 364, 428, 760⟩,
  ⟨diag016, 315, 366, 664⟩,
  ⟨diag017, 274, 318, 581⟩,
  ⟨diag018, 235, 276, 508⟩,
  ⟨diag019, 202, 240, 438⟩,
  ⟨diag020, 174, 203, 381⟩,
  ⟨diag021, 147, 176, 328⟩,
  ⟨diag022, 126, 150, 282⟩,
  ⟨diag023, 110, 130, 245⟩,
  ⟨diag024, 92, 111, 207⟩,
  ⟨diag025, 79, 93, 180⟩,
  ⟨diag026, 67, 81, 153⟩,
  ⟨diag027, 56, 67, 132⟩,
  ⟨diag028, 47, 57, 113⟩,
  ⟨diag029, 39, 47, 96⟩,
  ⟨diag030, 32, 40, 82⟩,
  ⟨diag031, 27, 32, 69⟩,
  ⟨diag032, 21, 27, 58⟩,
  ⟨diag033, 17, 22, 50⟩,
  ⟨diag034, 14, 17, 41⟩,
  ⟨diag035, 9, 14, 33⟩,
  ⟨diag036, 7, 9, 28⟩,
  ⟨diag037, 4, 7, 22⟩,
  ⟨diag038, 1, 4, 18⟩,
  ⟨diag039, 0, 1, 15⟩,
  ⟨diag040, 0, 0, 10⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 4⟩,
  ⟨diag043, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

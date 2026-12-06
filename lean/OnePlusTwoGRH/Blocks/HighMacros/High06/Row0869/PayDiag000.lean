import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2330, 2569, 3485⟩,
  ⟨diag001, 2111, 2349, 3318⟩,
  ⟨diag002, 1887, 2126, 3095⟩,
  ⟨diag003, 1688, 1904, 2875⟩,
  ⟨diag004, 1514, 1707, 2652⟩,
  ⟨diag005, 1347, 1528, 2435⟩,
  ⟨diag006, 1191, 1359, 2210⟩,
  ⟨diag007, 1057, 1201, 1988⟩,
  ⟨diag008, 931, 1067, 1775⟩,
  ⟨diag009, 828, 941, 1588⟩,
  ⟨diag010, 726, 834, 1426⟩,
  ⟨diag011, 633, 732, 1257⟩,
  ⟨diag012, 555, 640, 1115⟩,
  ⟨diag013, 482, 558, 984⟩,
  ⟨diag014, 421, 486, 870⟩,
  ⟨diag015, 365, 424, 767⟩,
  ⟨diag016, 318, 371, 668⟩,
  ⟨diag017, 278, 323, 588⟩,
  ⟨diag018, 243, 280, 513⟩,
  ⟨diag019, 207, 247, 445⟩,
  ⟨diag020, 181, 208, 393⟩,
  ⟨diag021, 156, 183, 341⟩,
  ⟨diag022, 134, 159, 295⟩,
  ⟨diag023, 116, 137, 258⟩,
  ⟨diag024, 99, 117, 224⟩,
  ⟨diag025, 84, 101, 194⟩,
  ⟨diag026, 74, 85, 168⟩,
  ⟨diag027, 62, 75, 144⟩,
  ⟨diag028, 52, 63, 123⟩,
  ⟨diag029, 45, 52, 108⟩,
  ⟨diag030, 37, 45, 90⟩,
  ⟨diag031, 30, 37, 79⟩,
  ⟨diag032, 25, 31, 66⟩,
  ⟨diag033, 20, 26, 56⟩,
  ⟨diag034, 15, 20, 47⟩,
  ⟨diag035, 13, 16, 40⟩,
  ⟨diag036, 8, 14, 32⟩,
  ⟨diag037, 6, 8, 28⟩,
  ⟨diag038, 3, 6, 22⟩,
  ⟨diag039, 1, 3, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

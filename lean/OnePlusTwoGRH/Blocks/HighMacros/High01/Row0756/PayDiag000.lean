import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1973, 2230, 2894⟩,
  ⟨diag001, 1743, 1999, 2765⟩,
  ⟨diag002, 1517, 1770, 2577⟩,
  ⟨diag003, 1310, 1542, 2370⟩,
  ⟨diag004, 1127, 1329, 2159⟩,
  ⟨diag005, 964, 1144, 1917⟩,
  ⟨diag006, 826, 978, 1687⟩,
  ⟨diag007, 706, 838, 1468⟩,
  ⟨diag008, 602, 717, 1266⟩,
  ⟨diag009, 512, 612, 1084⟩,
  ⟨diag010, 431, 521, 930⟩,
  ⟨diag011, 364, 438, 799⟩,
  ⟨diag012, 310, 369, 679⟩,
  ⟨diag013, 261, 313, 577⟩,
  ⟨diag014, 219, 266, 491⟩,
  ⟨diag015, 185, 225, 416⟩,
  ⟨diag016, 154, 189, 353⟩,
  ⟨diag017, 131, 158, 296⟩,
  ⟨diag018, 110, 132, 252⟩,
  ⟨diag019, 90, 112, 208⟩,
  ⟨diag020, 77, 92, 177⟩,
  ⟨diag021, 63, 78, 148⟩,
  ⟨diag022, 52, 64, 124⟩,
  ⟨diag023, 42, 52, 105⟩,
  ⟨diag024, 33, 44, 86⟩,
  ⟨diag025, 28, 34, 73⟩,
  ⟨diag026, 22, 28, 59⟩,
  ⟨diag027, 16, 22, 49⟩,
  ⟨diag028, 13, 17, 40⟩,
  ⟨diag029, 9, 13, 32⟩,
  ⟨diag030, 5, 9, 26⟩,
  ⟨diag031, 2, 6, 20⟩,
  ⟨diag032, 1, 3, 16⟩,
  ⟨diag033, 0, 1, 11⟩,
  ⟨diag034, 0, 0, 8⟩,
  ⟨diag035, 0, 0, 5⟩,
  ⟨diag036, 0, 0, 2⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1804, 2005, 2799⟩,
  ⟨diag001, 1623, 1822, 2671⟩,
  ⟨diag002, 1442, 1636, 2470⟩,
  ⟨diag003, 1289, 1454, 2271⟩,
  ⟨diag004, 1144, 1299, 2079⟩,
  ⟨diag005, 1011, 1156, 1889⟩,
  ⟨diag006, 901, 1024, 1705⟩,
  ⟨diag007, 807, 907, 1526⟩,
  ⟨diag008, 715, 817, 1352⟩,
  ⟨diag009, 633, 721, 1210⟩,
  ⟨diag010, 559, 639, 1075⟩,
  ⟨diag011, 491, 567, 948⟩,
  ⟨diag012, 432, 497, 848⟩,
  ⟨diag013, 383, 437, 752⟩,
  ⟨diag014, 342, 386, 668⟩,
  ⟨diag015, 305, 343, 590⟩,
  ⟨diag016, 272, 308, 521⟩,
  ⟨diag017, 243, 274, 459⟩,
  ⟨diag018, 217, 245, 406⟩,
  ⟨diag019, 188, 217, 359⟩,
  ⟨diag020, 166, 189, 324⟩,
  ⟨diag021, 148, 167, 286⟩,
  ⟨diag022, 131, 148, 254⟩,
  ⟨diag023, 114, 132, 227⟩,
  ⟨diag024, 98, 114, 200⟩,
  ⟨diag025, 84, 98, 176⟩,
  ⟨diag026, 73, 84, 156⟩,
  ⟨diag027, 61, 74, 137⟩,
  ⟨diag028, 52, 62, 119⟩,
  ⟨diag029, 46, 53, 105⟩,
  ⟨diag030, 38, 46, 90⟩,
  ⟨diag031, 31, 38, 78⟩,
  ⟨diag032, 25, 32, 66⟩,
  ⟨diag033, 21, 26, 56⟩,
  ⟨diag034, 16, 21, 48⟩,
  ⟨diag035, 14, 17, 40⟩,
  ⟨diag036, 9, 14, 33⟩,
  ⟨diag037, 7, 9, 28⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 1, 4, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

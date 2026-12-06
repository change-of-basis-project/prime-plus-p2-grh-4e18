import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1906, 2095, 3057⟩,
  ⟨diag001, 1729, 1910, 2827⟩,
  ⟨diag002, 1569, 1733, 2582⟩,
  ⟨diag003, 1419, 1572, 2358⟩,
  ⟨diag004, 1289, 1424, 2174⟩,
  ⟨diag005, 1180, 1291, 1977⟩,
  ⟨diag006, 1073, 1182, 1799⟩,
  ⟨diag007, 977, 1076, 1630⟩,
  ⟨diag008, 886, 978, 1476⟩,
  ⟨diag009, 803, 887, 1341⟩,
  ⟨diag010, 718, 804, 1219⟩,
  ⟨diag011, 649, 721, 1116⟩,
  ⟨diag012, 582, 651, 1016⟩,
  ⟨diag013, 524, 585, 919⟩,
  ⟨diag014, 469, 524, 836⟩,
  ⟨diag015, 416, 471, 754⟩,
  ⟨diag016, 371, 418, 677⟩,
  ⟨diag017, 326, 372, 607⟩,
  ⟨diag018, 286, 326, 548⟩,
  ⟨diag019, 251, 287, 492⟩,
  ⟨diag020, 218, 252, 435⟩,
  ⟨diag021, 187, 219, 389⟩,
  ⟨diag022, 164, 189, 343⟩,
  ⟨diag023, 140, 165, 301⟩,
  ⟨diag024, 122, 141, 262⟩,
  ⟨diag025, 106, 122, 231⟩,
  ⟨diag026, 90, 107, 198⟩,
  ⟨diag027, 78, 90, 173⟩,
  ⟨diag028, 65, 78, 149⟩,
  ⟨diag029, 55, 66, 129⟩,
  ⟨diag030, 46, 56, 112⟩,
  ⟨diag031, 39, 47, 96⟩,
  ⟨diag032, 32, 39, 83⟩,
  ⟨diag033, 26, 32, 70⟩,
  ⟨diag034, 21, 27, 59⟩,
  ⟨diag035, 17, 22, 50⟩,
  ⟨diag036, 14, 18, 43⟩,
  ⟨diag037, 10, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

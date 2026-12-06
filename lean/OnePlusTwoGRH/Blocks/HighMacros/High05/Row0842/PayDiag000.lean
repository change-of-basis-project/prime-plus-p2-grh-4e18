import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1788, 1989, 2791⟩,
  ⟨diag001, 1607, 1804, 2655⟩,
  ⟨diag002, 1428, 1623, 2453⟩,
  ⟨diag003, 1275, 1442, 2254⟩,
  ⟨diag004, 1132, 1289, 2062⟩,
  ⟨diag005, 1003, 1144, 1874⟩,
  ⟨diag006, 890, 1011, 1687⟩,
  ⟨diag007, 798, 901, 1508⟩,
  ⟨diag008, 710, 807, 1343⟩,
  ⟨diag009, 625, 715, 1199⟩,
  ⟨diag010, 555, 633, 1063⟩,
  ⟨diag011, 486, 559, 939⟩,
  ⟨diag012, 429, 491, 844⟩,
  ⟨diag013, 378, 432, 745⟩,
  ⟨diag014, 339, 383, 665⟩,
  ⟨diag015, 303, 342, 583⟩,
  ⟨diag016, 270, 305, 517⟩,
  ⟨diag017, 241, 272, 455⟩,
  ⟨diag018, 214, 243, 402⟩,
  ⟨diag019, 186, 217, 356⟩,
  ⟨diag020, 164, 188, 323⟩,
  ⟨diag021, 145, 166, 284⟩,
  ⟨diag022, 129, 148, 253⟩,
  ⟨diag023, 111, 131, 225⟩,
  ⟨diag024, 97, 114, 198⟩,
  ⟨diag025, 83, 98, 174⟩,
  ⟨diag026, 71, 84, 154⟩,
  ⟨diag027, 60, 73, 136⟩,
  ⟨diag028, 52, 61, 119⟩,
  ⟨diag029, 46, 52, 104⟩,
  ⟨diag030, 38, 46, 89⟩,
  ⟨diag031, 31, 38, 77⟩,
  ⟨diag032, 25, 31, 64⟩,
  ⟨diag033, 20, 25, 55⟩,
  ⟨diag034, 16, 21, 47⟩,
  ⟨diag035, 14, 16, 40⟩,
  ⟨diag036, 9, 14, 32⟩,
  ⟨diag037, 7, 9, 27⟩,
  ⟨diag038, 4, 7, 22⟩,
  ⟨diag039, 1, 4, 18⟩,
  ⟨diag040, 0, 1, 15⟩,
  ⟨diag041, 0, 0, 10⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

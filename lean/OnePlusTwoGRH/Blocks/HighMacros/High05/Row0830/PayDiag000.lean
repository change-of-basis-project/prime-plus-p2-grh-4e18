import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1611, 1807, 2658⟩,
  ⟨diag001, 1432, 1624, 2457⟩,
  ⟨diag002, 1277, 1446, 2258⟩,
  ⟨diag003, 1133, 1291, 2065⟩,
  ⟨diag004, 1005, 1146, 1878⟩,
  ⟨diag005, 891, 1014, 1690⟩,
  ⟨diag006, 800, 902, 1512⟩,
  ⟨diag007, 711, 809, 1346⟩,
  ⟨diag008, 627, 718, 1200⟩,
  ⟨diag009, 557, 634, 1066⟩,
  ⟨diag010, 487, 560, 941⟩,
  ⟨diag011, 429, 491, 845⟩,
  ⟨diag012, 379, 433, 746⟩,
  ⟨diag013, 340, 384, 665⟩,
  ⟨diag014, 303, 342, 585⟩,
  ⟨diag015, 271, 305, 517⟩,
  ⟨diag016, 241, 272, 456⟩,
  ⟨diag017, 215, 243, 404⟩,
  ⟨diag018, 187, 217, 356⟩,
  ⟨diag019, 164, 188, 323⟩,
  ⟨diag020, 145, 166, 285⟩,
  ⟨diag021, 130, 148, 253⟩,
  ⟨diag022, 112, 131, 225⟩,
  ⟨diag023, 97, 114, 199⟩,
  ⟨diag024, 83, 98, 174⟩,
  ⟨diag025, 71, 84, 154⟩,
  ⟨diag026, 61, 74, 136⟩,
  ⟨diag027, 52, 61, 119⟩,
  ⟨diag028, 46, 53, 104⟩,
  ⟨diag029, 38, 46, 89⟩,
  ⟨diag030, 31, 38, 78⟩,
  ⟨diag031, 25, 31, 65⟩,
  ⟨diag032, 20, 26, 55⟩,
  ⟨diag033, 16, 21, 47⟩,
  ⟨diag034, 14, 16, 40⟩,
  ⟨diag035, 9, 14, 32⟩,
  ⟨diag036, 7, 9, 27⟩,
  ⟨diag037, 4, 7, 22⟩,
  ⟨diag038, 1, 4, 18⟩,
  ⟨diag039, 0, 2, 15⟩,
  ⟨diag040, 0, 0, 10⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

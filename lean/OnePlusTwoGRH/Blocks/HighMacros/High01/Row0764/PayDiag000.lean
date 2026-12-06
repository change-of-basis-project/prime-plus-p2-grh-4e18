import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2173, 2407, 2943⟩,
  ⟨diag001, 1936, 2195, 2877⟩,
  ⟨diag002, 1704, 1957, 2733⟩,
  ⟨diag003, 1483, 1727, 2541⟩,
  ⟨diag004, 1278, 1503, 2334⟩,
  ⟨diag005, 1098, 1297, 2117⟩,
  ⟨diag006, 938, 1114, 1878⟩,
  ⟨diag007, 805, 952, 1651⟩,
  ⟨diag008, 684, 816, 1432⟩,
  ⟨diag009, 584, 699, 1233⟩,
  ⟨diag010, 498, 595, 1055⟩,
  ⟨diag011, 421, 506, 901⟩,
  ⟨diag012, 354, 427, 773⟩,
  ⟨diag013, 299, 361, 662⟩,
  ⟨diag014, 254, 305, 563⟩,
  ⟨diag015, 210, 259, 475⟩,
  ⟨diag016, 179, 217, 405⟩,
  ⟨diag017, 150, 183, 343⟩,
  ⟨diag018, 125, 153, 286⟩,
  ⟨diag019, 107, 128, 245⟩,
  ⟨diag020, 87, 109, 203⟩,
  ⟨diag021, 73, 88, 174⟩,
  ⟨diag022, 60, 76, 144⟩,
  ⟨diag023, 50, 62, 122⟩,
  ⟨diag024, 41, 52, 101⟩,
  ⟨diag025, 33, 42, 85⟩,
  ⟨diag026, 26, 33, 70⟩,
  ⟨diag027, 20, 27, 58⟩,
  ⟨diag028, 16, 21, 48⟩,
  ⟨diag029, 11, 16, 39⟩,
  ⟨diag030, 8, 12, 32⟩,
  ⟨diag031, 5, 9, 25⟩,
  ⟨diag032, 2, 5, 20⟩,
  ⟨diag033, 0, 2, 16⟩,
  ⟨diag034, 0, 1, 10⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

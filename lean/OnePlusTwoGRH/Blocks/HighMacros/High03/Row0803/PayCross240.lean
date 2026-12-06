import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 21, 25, 55⟩,
  ⟨cross241, 21, 24, 53⟩,
  ⟨cross242, 19, 24, 53⟩,
  ⟨cross243, 19, 23, 51⟩,
  ⟨cross244, 19, 22, 51⟩,
  ⟨cross245, 19, 22, 50⟩,
  ⟨cross246, 17, 21, 48⟩,
  ⟨cross247, 17, 21, 47⟩,
  ⟨cross248, 16, 19, 47⟩,
  ⟨cross249, 16, 19, 46⟩,
  ⟨cross250, 15, 19, 46⟩,
  ⟨cross251, 15, 18, 44⟩,
  ⟨cross252, 15, 17, 43⟩,
  ⟨cross253, 15, 17, 41⟩,
  ⟨cross254, 15, 16, 40⟩,
  ⟨cross255, 14, 16, 39⟩,
  ⟨cross256, 14, 15, 38⟩,
  ⟨cross257, 13, 15, 38⟩,
  ⟨cross258, 12, 15, 36⟩,
  ⟨cross259, 11, 15, 36⟩,
  ⟨cross260, 10, 15, 34⟩,
  ⟨cross261, 10, 14, 33⟩,
  ⟨cross262, 9, 14, 32⟩,
  ⟨cross263, 9, 12, 32⟩,
  ⟨cross264, 9, 12, 31⟩,
  ⟨cross265, 9, 11, 31⟩,
  ⟨cross266, 8, 10, 31⟩,
  ⟨cross267, 8, 10, 29⟩,
  ⟨cross268, 8, 9, 28⟩,
  ⟨cross269, 7, 9, 27⟩,
  ⟨cross270, 7, 9, 27⟩,
  ⟨cross271, 7, 9, 26⟩,
  ⟨cross272, 6, 8, 25⟩,
  ⟨cross273, 6, 8, 24⟩,
  ⟨cross274, 6, 8, 24⟩,
  ⟨cross275, 5, 7, 23⟩,
  ⟨cross276, 4, 7, 22⟩,
  ⟨cross277, 4, 6, 22⟩,
  ⟨cross278, 4, 6, 21⟩,
  ⟨cross279, 3, 6, 20⟩,
  ⟨cross280, 3, 6, 19⟩,
  ⟨cross281, 3, 5, 19⟩,
  ⟨cross282, 3, 4, 19⟩,
  ⟨cross283, 2, 4, 18⟩,
  ⟨cross284, 2, 4, 17⟩,
  ⟨cross285, 1, 3, 17⟩,
  ⟨cross286, 1, 3, 16⟩,
  ⟨cross287, 1, 3, 15⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

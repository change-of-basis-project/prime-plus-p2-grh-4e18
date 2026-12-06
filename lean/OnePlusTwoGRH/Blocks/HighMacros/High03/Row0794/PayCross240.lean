import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 16, 19, 47⟩,
  ⟨cross241, 16, 19, 46⟩,
  ⟨cross242, 15, 19, 46⟩,
  ⟨cross243, 15, 18, 43⟩,
  ⟨cross244, 15, 17, 43⟩,
  ⟨cross245, 15, 17, 41⟩,
  ⟨cross246, 15, 16, 40⟩,
  ⟨cross247, 14, 15, 39⟩,
  ⟨cross248, 14, 15, 38⟩,
  ⟨cross249, 12, 15, 38⟩,
  ⟨cross250, 12, 15, 36⟩,
  ⟨cross251, 11, 15, 35⟩,
  ⟨cross252, 10, 15, 34⟩,
  ⟨cross253, 10, 14, 32⟩,
  ⟨cross254, 9, 14, 32⟩,
  ⟨cross255, 9, 12, 32⟩,
  ⟨cross256, 9, 12, 31⟩,
  ⟨cross257, 9, 11, 31⟩,
  ⟨cross258, 8, 10, 31⟩,
  ⟨cross259, 8, 10, 29⟩,
  ⟨cross260, 8, 9, 28⟩,
  ⟨cross261, 7, 9, 27⟩,
  ⟨cross262, 7, 9, 27⟩,
  ⟨cross263, 6, 9, 26⟩,
  ⟨cross264, 6, 8, 25⟩,
  ⟨cross265, 6, 8, 24⟩,
  ⟨cross266, 6, 8, 24⟩,
  ⟨cross267, 5, 7, 23⟩,
  ⟨cross268, 4, 7, 22⟩,
  ⟨cross269, 4, 6, 22⟩,
  ⟨cross270, 4, 6, 21⟩,
  ⟨cross271, 3, 6, 20⟩,
  ⟨cross272, 3, 6, 19⟩,
  ⟨cross273, 3, 5, 19⟩,
  ⟨cross274, 3, 4, 19⟩,
  ⟨cross275, 2, 4, 18⟩,
  ⟨cross276, 2, 4, 17⟩,
  ⟨cross277, 1, 3, 17⟩,
  ⟨cross278, 1, 3, 16⟩,
  ⟨cross279, 1, 3, 15⟩,
  ⟨cross280, 1, 3, 15⟩,
  ⟨cross281, 1, 2, 15⟩,
  ⟨cross282, 0, 2, 15⟩,
  ⟨cross283, 0, 1, 15⟩,
  ⟨cross284, 0, 1, 15⟩,
  ⟨cross285, 0, 1, 14⟩,
  ⟨cross286, 0, 1, 13⟩,
  ⟨cross287, 0, 1, 12⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

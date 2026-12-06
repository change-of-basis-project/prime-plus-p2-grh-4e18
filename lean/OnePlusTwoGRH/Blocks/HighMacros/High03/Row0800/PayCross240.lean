import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 19, 23, 52⟩,
  ⟨cross241, 19, 22, 51⟩,
  ⟨cross242, 19, 22, 51⟩,
  ⟨cross243, 18, 21, 49⟩,
  ⟨cross244, 17, 21, 47⟩,
  ⟨cross245, 17, 20, 47⟩,
  ⟨cross246, 16, 19, 46⟩,
  ⟨cross247, 15, 19, 46⟩,
  ⟨cross248, 15, 19, 44⟩,
  ⟨cross249, 15, 17, 43⟩,
  ⟨cross250, 15, 17, 41⟩,
  ⟨cross251, 15, 16, 40⟩,
  ⟨cross252, 14, 16, 39⟩,
  ⟨cross253, 14, 15, 38⟩,
  ⟨cross254, 13, 15, 38⟩,
  ⟨cross255, 12, 15, 37⟩,
  ⟨cross256, 12, 15, 36⟩,
  ⟨cross257, 11, 15, 35⟩,
  ⟨cross258, 10, 14, 33⟩,
  ⟨cross259, 9, 14, 32⟩,
  ⟨cross260, 9, 13, 32⟩,
  ⟨cross261, 9, 12, 31⟩,
  ⟨cross262, 9, 12, 31⟩,
  ⟨cross263, 8, 10, 31⟩,
  ⟨cross264, 8, 10, 30⟩,
  ⟨cross265, 8, 9, 29⟩,
  ⟨cross266, 8, 9, 27⟩,
  ⟨cross267, 7, 9, 27⟩,
  ⟨cross268, 7, 9, 26⟩,
  ⟨cross269, 6, 8, 25⟩,
  ⟨cross270, 6, 8, 25⟩,
  ⟨cross271, 6, 8, 24⟩,
  ⟨cross272, 5, 7, 23⟩,
  ⟨cross273, 5, 7, 22⟩,
  ⟨cross274, 4, 7, 22⟩,
  ⟨cross275, 4, 6, 21⟩,
  ⟨cross276, 3, 6, 21⟩,
  ⟨cross277, 3, 6, 19⟩,
  ⟨cross278, 3, 5, 19⟩,
  ⟨cross279, 3, 5, 19⟩,
  ⟨cross280, 3, 4, 19⟩,
  ⟨cross281, 2, 4, 17⟩,
  ⟨cross282, 1, 3, 17⟩,
  ⟨cross283, 1, 3, 16⟩,
  ⟨cross284, 1, 3, 16⟩,
  ⟨cross285, 1, 3, 15⟩,
  ⟨cross286, 1, 3, 15⟩,
  ⟨cross287, 0, 2, 15⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

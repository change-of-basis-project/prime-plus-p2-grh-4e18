import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 22, 26, 57⟩,
  ⟨cross241, 21, 25, 55⟩,
  ⟨cross242, 21, 24, 53⟩,
  ⟨cross243, 19, 24, 52⟩,
  ⟨cross244, 19, 23, 51⟩,
  ⟨cross245, 19, 22, 51⟩,
  ⟨cross246, 18, 22, 50⟩,
  ⟨cross247, 17, 21, 48⟩,
  ⟨cross248, 17, 21, 47⟩,
  ⟨cross249, 16, 19, 47⟩,
  ⟨cross250, 16, 19, 46⟩,
  ⟨cross251, 15, 19, 46⟩,
  ⟨cross252, 15, 18, 44⟩,
  ⟨cross253, 15, 17, 43⟩,
  ⟨cross254, 15, 17, 41⟩,
  ⟨cross255, 15, 16, 40⟩,
  ⟨cross256, 14, 15, 39⟩,
  ⟨cross257, 14, 15, 38⟩,
  ⟨cross258, 12, 15, 38⟩,
  ⟨cross259, 12, 15, 36⟩,
  ⟨cross260, 11, 15, 35⟩,
  ⟨cross261, 10, 15, 34⟩,
  ⟨cross262, 10, 14, 32⟩,
  ⟨cross263, 9, 14, 32⟩,
  ⟨cross264, 9, 12, 32⟩,
  ⟨cross265, 9, 12, 31⟩,
  ⟨cross266, 9, 11, 31⟩,
  ⟨cross267, 8, 10, 31⟩,
  ⟨cross268, 8, 10, 29⟩,
  ⟨cross269, 8, 9, 28⟩,
  ⟨cross270, 7, 9, 27⟩,
  ⟨cross271, 7, 9, 27⟩,
  ⟨cross272, 6, 9, 26⟩,
  ⟨cross273, 6, 8, 25⟩,
  ⟨cross274, 6, 8, 24⟩,
  ⟨cross275, 6, 8, 24⟩,
  ⟨cross276, 5, 7, 23⟩,
  ⟨cross277, 4, 7, 22⟩,
  ⟨cross278, 4, 6, 22⟩,
  ⟨cross279, 4, 6, 21⟩,
  ⟨cross280, 3, 6, 20⟩,
  ⟨cross281, 3, 6, 19⟩,
  ⟨cross282, 3, 5, 19⟩,
  ⟨cross283, 3, 4, 19⟩,
  ⟨cross284, 2, 4, 18⟩,
  ⟨cross285, 2, 4, 17⟩,
  ⟨cross286, 1, 3, 17⟩,
  ⟨cross287, 1, 3, 16⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 25, 31, 64⟩,
  ⟨cross241, 25, 30, 62⟩,
  ⟨cross242, 24, 29, 61⟩,
  ⟨cross243, 23, 27, 60⟩,
  ⟨cross244, 23, 27, 58⟩,
  ⟨cross245, 22, 27, 57⟩,
  ⟨cross246, 21, 25, 56⟩,
  ⟨cross247, 21, 25, 54⟩,
  ⟨cross248, 20, 24, 53⟩,
  ⟨cross249, 19, 23, 52⟩,
  ⟨cross250, 19, 22, 51⟩,
  ⟨cross251, 19, 22, 51⟩,
  ⟨cross252, 18, 21, 49⟩,
  ⟨cross253, 17, 21, 47⟩,
  ⟨cross254, 17, 20, 47⟩,
  ⟨cross255, 16, 19, 46⟩,
  ⟨cross256, 15, 19, 46⟩,
  ⟨cross257, 15, 19, 44⟩,
  ⟨cross258, 15, 17, 43⟩,
  ⟨cross259, 15, 17, 41⟩,
  ⟨cross260, 15, 16, 40⟩,
  ⟨cross261, 14, 16, 39⟩,
  ⟨cross262, 14, 15, 38⟩,
  ⟨cross263, 13, 15, 38⟩,
  ⟨cross264, 12, 15, 37⟩,
  ⟨cross265, 12, 15, 36⟩,
  ⟨cross266, 11, 15, 35⟩,
  ⟨cross267, 10, 14, 33⟩,
  ⟨cross268, 9, 14, 32⟩,
  ⟨cross269, 9, 13, 32⟩,
  ⟨cross270, 9, 12, 31⟩,
  ⟨cross271, 9, 12, 31⟩,
  ⟨cross272, 8, 10, 31⟩,
  ⟨cross273, 8, 10, 30⟩,
  ⟨cross274, 8, 9, 29⟩,
  ⟨cross275, 8, 9, 27⟩,
  ⟨cross276, 7, 9, 27⟩,
  ⟨cross277, 7, 9, 26⟩,
  ⟨cross278, 6, 8, 25⟩,
  ⟨cross279, 6, 8, 25⟩,
  ⟨cross280, 6, 8, 24⟩,
  ⟨cross281, 5, 7, 23⟩,
  ⟨cross282, 5, 7, 22⟩,
  ⟨cross283, 4, 7, 22⟩,
  ⟨cross284, 4, 6, 21⟩,
  ⟨cross285, 3, 6, 21⟩,
  ⟨cross286, 3, 6, 19⟩,
  ⟨cross287, 3, 5, 19⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

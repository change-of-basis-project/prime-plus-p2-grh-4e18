import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 27, 31, 66⟩,
  ⟨cross241, 27, 31, 65⟩,
  ⟨cross242, 25, 31, 64⟩,
  ⟨cross243, 25, 30, 62⟩,
  ⟨cross244, 24, 29, 61⟩,
  ⟨cross245, 24, 27, 59⟩,
  ⟨cross246, 23, 27, 58⟩,
  ⟨cross247, 22, 27, 57⟩,
  ⟨cross248, 22, 25, 56⟩,
  ⟨cross249, 21, 25, 54⟩,
  ⟨cross250, 20, 24, 53⟩,
  ⟨cross251, 19, 24, 52⟩,
  ⟨cross252, 19, 23, 51⟩,
  ⟨cross253, 19, 22, 51⟩,
  ⟨cross254, 18, 22, 50⟩,
  ⟨cross255, 17, 21, 48⟩,
  ⟨cross256, 17, 20, 47⟩,
  ⟨cross257, 16, 19, 47⟩,
  ⟨cross258, 16, 19, 46⟩,
  ⟨cross259, 15, 19, 46⟩,
  ⟨cross260, 15, 18, 44⟩,
  ⟨cross261, 15, 17, 43⟩,
  ⟨cross262, 15, 17, 41⟩,
  ⟨cross263, 15, 16, 40⟩,
  ⟨cross264, 14, 16, 39⟩,
  ⟨cross265, 14, 15, 38⟩,
  ⟨cross266, 13, 15, 38⟩,
  ⟨cross267, 12, 15, 37⟩,
  ⟨cross268, 12, 15, 36⟩,
  ⟨cross269, 11, 15, 35⟩,
  ⟨cross270, 10, 14, 33⟩,
  ⟨cross271, 10, 14, 32⟩,
  ⟨cross272, 9, 13, 32⟩,
  ⟨cross273, 9, 12, 32⟩,
  ⟨cross274, 9, 12, 31⟩,
  ⟨cross275, 9, 11, 31⟩,
  ⟨cross276, 8, 10, 30⟩,
  ⟨cross277, 8, 10, 29⟩,
  ⟨cross278, 8, 9, 27⟩,
  ⟨cross279, 7, 9, 27⟩,
  ⟨cross280, 7, 9, 27⟩,
  ⟨cross281, 7, 9, 26⟩,
  ⟨cross282, 6, 8, 25⟩,
  ⟨cross283, 6, 8, 24⟩,
  ⟨cross284, 6, 8, 24⟩,
  ⟨cross285, 5, 7, 23⟩,
  ⟨cross286, 5, 7, 22⟩,
  ⟨cross287, 4, 7, 22⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 35, 40, 82⟩,
  ⟨cross241, 33, 39, 81⟩,
  ⟨cross242, 32, 38, 79⟩,
  ⟨cross243, 32, 38, 77⟩,
  ⟨cross244, 32, 36, 76⟩,
  ⟨cross245, 31, 36, 76⟩,
  ⟨cross246, 31, 34, 73⟩,
  ⟨cross247, 31, 33, 71⟩,
  ⟨cross248, 29, 32, 69⟩,
  ⟨cross249, 28, 32, 67⟩,
  ⟨cross250, 27, 31, 66⟩,
  ⟨cross251, 27, 31, 65⟩,
  ⟨cross252, 26, 31, 64⟩,
  ⟨cross253, 25, 30, 62⟩,
  ⟨cross254, 24, 29, 61⟩,
  ⟨cross255, 24, 27, 60⟩,
  ⟨cross256, 23, 27, 58⟩,
  ⟨cross257, 22, 27, 57⟩,
  ⟨cross258, 22, 25, 56⟩,
  ⟨cross259, 21, 25, 55⟩,
  ⟨cross260, 21, 24, 53⟩,
  ⟨cross261, 19, 24, 52⟩,
  ⟨cross262, 19, 23, 51⟩,
  ⟨cross263, 19, 22, 51⟩,
  ⟨cross264, 19, 22, 50⟩,
  ⟨cross265, 18, 21, 48⟩,
  ⟨cross266, 17, 20, 47⟩,
  ⟨cross267, 17, 19, 47⟩,
  ⟨cross268, 16, 19, 46⟩,
  ⟨cross269, 15, 19, 46⟩,
  ⟨cross270, 15, 18, 44⟩,
  ⟨cross271, 15, 17, 43⟩,
  ⟨cross272, 15, 17, 41⟩,
  ⟨cross273, 15, 16, 40⟩,
  ⟨cross274, 15, 16, 39⟩,
  ⟨cross275, 14, 15, 38⟩,
  ⟨cross276, 14, 15, 38⟩,
  ⟨cross277, 12, 15, 37⟩,
  ⟨cross278, 12, 15, 36⟩,
  ⟨cross279, 11, 15, 35⟩,
  ⟨cross280, 10, 14, 33⟩,
  ⟨cross281, 10, 14, 32⟩,
  ⟨cross282, 9, 13, 32⟩,
  ⟨cross283, 9, 12, 32⟩,
  ⟨cross284, 9, 12, 31⟩,
  ⟨cross285, 9, 11, 31⟩,
  ⟨cross286, 8, 10, 31⟩,
  ⟨cross287, 8, 10, 29⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 35, 40, 81⟩,
  ⟨cross241, 33, 39, 80⟩,
  ⟨cross242, 32, 38, 78⟩,
  ⟨cross243, 32, 38, 76⟩,
  ⟨cross244, 32, 36, 75⟩,
  ⟨cross245, 31, 36, 74⟩,
  ⟨cross246, 31, 34, 72⟩,
  ⟨cross247, 31, 33, 70⟩,
  ⟨cross248, 30, 32, 69⟩,
  ⟨cross249, 29, 32, 66⟩,
  ⟨cross250, 27, 32, 66⟩,
  ⟨cross251, 27, 31, 64⟩,
  ⟨cross252, 27, 31, 63⟩,
  ⟨cross253, 25, 31, 62⟩,
  ⟨cross254, 25, 29, 61⟩,
  ⟨cross255, 24, 28, 59⟩,
  ⟨cross256, 24, 27, 58⟩,
  ⟨cross257, 23, 27, 57⟩,
  ⟨cross258, 22, 26, 56⟩,
  ⟨cross259, 22, 25, 55⟩,
  ⟨cross260, 21, 25, 53⟩,
  ⟨cross261, 21, 24, 53⟩,
  ⟨cross262, 20, 23, 52⟩,
  ⟨cross263, 19, 23, 51⟩,
  ⟨cross264, 19, 22, 51⟩,
  ⟨cross265, 19, 21, 50⟩,
  ⟨cross266, 18, 21, 48⟩,
  ⟨cross267, 17, 20, 47⟩,
  ⟨cross268, 17, 19, 47⟩,
  ⟨cross269, 16, 19, 46⟩,
  ⟨cross270, 16, 19, 46⟩,
  ⟨cross271, 15, 19, 44⟩,
  ⟨cross272, 15, 17, 43⟩,
  ⟨cross273, 15, 17, 41⟩,
  ⟨cross274, 15, 17, 40⟩,
  ⟨cross275, 15, 16, 40⟩,
  ⟨cross276, 15, 15, 39⟩,
  ⟨cross277, 14, 15, 38⟩,
  ⟨cross278, 14, 15, 38⟩,
  ⟨cross279, 12, 15, 36⟩,
  ⟨cross280, 12, 15, 36⟩,
  ⟨cross281, 11, 15, 34⟩,
  ⟨cross282, 10, 14, 33⟩,
  ⟨cross283, 10, 14, 32⟩,
  ⟨cross284, 9, 13, 32⟩,
  ⟨cross285, 9, 12, 32⟩,
  ⟨cross286, 9, 12, 31⟩,
  ⟨cross287, 9, 11, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

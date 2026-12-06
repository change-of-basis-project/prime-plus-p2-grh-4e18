import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 38, 45, 89⟩,
  ⟨cross241, 37, 43, 86⟩,
  ⟨cross242, 37, 42, 85⟩,
  ⟨cross243, 37, 41, 83⟩,
  ⟨cross244, 35, 40, 83⟩,
  ⟨cross245, 34, 39, 81⟩,
  ⟨cross246, 33, 38, 80⟩,
  ⟨cross247, 31, 37, 78⟩,
  ⟨cross248, 31, 37, 77⟩,
  ⟨cross249, 31, 36, 75⟩,
  ⟨cross250, 30, 35, 75⟩,
  ⟨cross251, 30, 34, 72⟩,
  ⟨cross252, 30, 32, 71⟩,
  ⟨cross253, 29, 31, 69⟩,
  ⟨cross254, 28, 31, 68⟩,
  ⟨cross255, 26, 31, 66⟩,
  ⟨cross256, 26, 30, 64⟩,
  ⟨cross257, 26, 30, 63⟩,
  ⟨cross258, 25, 30, 62⟩,
  ⟨cross259, 24, 28, 61⟩,
  ⟨cross260, 23, 27, 60⟩,
  ⟨cross261, 23, 26, 58⟩,
  ⟨cross262, 22, 26, 57⟩,
  ⟨cross263, 21, 26, 56⟩,
  ⟨cross264, 21, 24, 55⟩,
  ⟨cross265, 20, 24, 53⟩,
  ⟨cross266, 20, 23, 52⟩,
  ⟨cross267, 19, 23, 51⟩,
  ⟨cross268, 18, 22, 50⟩,
  ⟨cross269, 18, 21, 50⟩,
  ⟨cross270, 18, 21, 49⟩,
  ⟨cross271, 17, 20, 47⟩,
  ⟨cross272, 16, 20, 46⟩,
  ⟨cross273, 16, 18, 46⟩,
  ⟨cross274, 15, 18, 45⟩,
  ⟨cross275, 15, 18, 45⟩,
  ⟨cross276, 14, 18, 43⟩,
  ⟨cross277, 14, 17, 42⟩,
  ⟨cross278, 14, 16, 41⟩,
  ⟨cross279, 14, 16, 40⟩,
  ⟨cross280, 14, 15, 39⟩,
  ⟨cross281, 14, 14, 38⟩,
  ⟨cross282, 13, 14, 37⟩,
  ⟨cross283, 13, 14, 37⟩,
  ⟨cross284, 12, 14, 36⟩,
  ⟨cross285, 11, 14, 35⟩,
  ⟨cross286, 10, 14, 34⟩,
  ⟨cross287, 9, 13, 32⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

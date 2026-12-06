import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 37, 41, 83⟩,
  ⟨cross241, 35, 40, 83⟩,
  ⟨cross242, 34, 39, 81⟩,
  ⟨cross243, 33, 38, 80⟩,
  ⟨cross244, 31, 37, 78⟩,
  ⟨cross245, 31, 37, 77⟩,
  ⟨cross246, 31, 36, 75⟩,
  ⟨cross247, 30, 35, 75⟩,
  ⟨cross248, 30, 34, 72⟩,
  ⟨cross249, 30, 32, 71⟩,
  ⟨cross250, 29, 31, 69⟩,
  ⟨cross251, 28, 31, 68⟩,
  ⟨cross252, 26, 31, 66⟩,
  ⟨cross253, 26, 30, 64⟩,
  ⟨cross254, 26, 30, 63⟩,
  ⟨cross255, 25, 30, 62⟩,
  ⟨cross256, 24, 28, 61⟩,
  ⟨cross257, 23, 27, 60⟩,
  ⟨cross258, 23, 26, 58⟩,
  ⟨cross259, 22, 26, 57⟩,
  ⟨cross260, 21, 26, 56⟩,
  ⟨cross261, 21, 24, 55⟩,
  ⟨cross262, 20, 24, 53⟩,
  ⟨cross263, 20, 23, 52⟩,
  ⟨cross264, 19, 23, 51⟩,
  ⟨cross265, 18, 22, 50⟩,
  ⟨cross266, 18, 21, 50⟩,
  ⟨cross267, 18, 21, 49⟩,
  ⟨cross268, 17, 20, 47⟩,
  ⟨cross269, 16, 20, 46⟩,
  ⟨cross270, 16, 18, 46⟩,
  ⟨cross271, 15, 18, 45⟩,
  ⟨cross272, 15, 18, 45⟩,
  ⟨cross273, 14, 18, 43⟩,
  ⟨cross274, 14, 17, 42⟩,
  ⟨cross275, 14, 16, 41⟩,
  ⟨cross276, 14, 16, 40⟩,
  ⟨cross277, 14, 15, 39⟩,
  ⟨cross278, 14, 14, 38⟩,
  ⟨cross279, 13, 14, 37⟩,
  ⟨cross280, 13, 14, 37⟩,
  ⟨cross281, 12, 14, 36⟩,
  ⟨cross282, 11, 14, 35⟩,
  ⟨cross283, 10, 14, 34⟩,
  ⟨cross284, 9, 13, 32⟩,
  ⟨cross285, 9, 13, 31⟩,
  ⟨cross286, 8, 12, 31⟩,
  ⟨cross287, 8, 11, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 37, 43, 86⟩,
  ⟨cross241, 37, 42, 85⟩,
  ⟨cross242, 36, 40, 83⟩,
  ⟨cross243, 35, 40, 83⟩,
  ⟨cross244, 34, 39, 81⟩,
  ⟨cross245, 32, 38, 80⟩,
  ⟨cross246, 31, 37, 78⟩,
  ⟨cross247, 31, 37, 76⟩,
  ⟨cross248, 31, 35, 75⟩,
  ⟨cross249, 30, 35, 75⟩,
  ⟨cross250, 30, 34, 72⟩,
  ⟨cross251, 30, 32, 71⟩,
  ⟨cross252, 29, 31, 69⟩,
  ⟨cross253, 28, 31, 67⟩,
  ⟨cross254, 26, 31, 66⟩,
  ⟨cross255, 26, 30, 64⟩,
  ⟨cross256, 26, 30, 63⟩,
  ⟨cross257, 24, 30, 62⟩,
  ⟨cross258, 24, 28, 61⟩,
  ⟨cross259, 23, 27, 60⟩,
  ⟨cross260, 23, 26, 58⟩,
  ⟨cross261, 22, 26, 57⟩,
  ⟨cross262, 21, 25, 56⟩,
  ⟨cross263, 21, 24, 55⟩,
  ⟨cross264, 20, 24, 53⟩,
  ⟨cross265, 20, 23, 52⟩,
  ⟨cross266, 19, 22, 51⟩,
  ⟨cross267, 18, 22, 50⟩,
  ⟨cross268, 18, 21, 50⟩,
  ⟨cross269, 18, 21, 49⟩,
  ⟨cross270, 17, 20, 47⟩,
  ⟨cross271, 16, 20, 46⟩,
  ⟨cross272, 16, 18, 46⟩,
  ⟨cross273, 15, 18, 45⟩,
  ⟨cross274, 15, 18, 45⟩,
  ⟨cross275, 14, 18, 43⟩,
  ⟨cross276, 14, 16, 42⟩,
  ⟨cross277, 14, 16, 40⟩,
  ⟨cross278, 14, 16, 40⟩,
  ⟨cross279, 14, 15, 39⟩,
  ⟨cross280, 14, 14, 38⟩,
  ⟨cross281, 13, 14, 37⟩,
  ⟨cross282, 12, 14, 37⟩,
  ⟨cross283, 11, 14, 35⟩,
  ⟨cross284, 11, 14, 35⟩,
  ⟨cross285, 10, 14, 34⟩,
  ⟨cross286, 9, 13, 32⟩,
  ⟨cross287, 9, 13, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

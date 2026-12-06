import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 40, 46, 91⟩,
  ⟨cross241, 39, 45, 90⟩,
  ⟨cross242, 38, 45, 88⟩,
  ⟨cross243, 37, 43, 86⟩,
  ⟨cross244, 37, 42, 85⟩,
  ⟨cross245, 36, 40, 83⟩,
  ⟨cross246, 35, 39, 83⟩,
  ⟨cross247, 34, 39, 81⟩,
  ⟨cross248, 32, 38, 80⟩,
  ⟨cross249, 31, 37, 78⟩,
  ⟨cross250, 31, 37, 76⟩,
  ⟨cross251, 31, 35, 75⟩,
  ⟨cross252, 30, 35, 74⟩,
  ⟨cross253, 30, 33, 72⟩,
  ⟨cross254, 30, 32, 70⟩,
  ⟨cross255, 28, 31, 69⟩,
  ⟨cross256, 28, 31, 67⟩,
  ⟨cross257, 26, 31, 66⟩,
  ⟨cross258, 26, 30, 64⟩,
  ⟨cross259, 26, 30, 63⟩,
  ⟨cross260, 24, 30, 62⟩,
  ⟨cross261, 24, 28, 61⟩,
  ⟨cross262, 23, 27, 60⟩,
  ⟨cross263, 23, 26, 58⟩,
  ⟨cross264, 22, 26, 57⟩,
  ⟨cross265, 21, 25, 56⟩,
  ⟨cross266, 21, 24, 55⟩,
  ⟨cross267, 20, 24, 52⟩,
  ⟨cross268, 20, 23, 52⟩,
  ⟨cross269, 19, 22, 51⟩,
  ⟨cross270, 18, 22, 50⟩,
  ⟨cross271, 18, 21, 50⟩,
  ⟨cross272, 18, 21, 49⟩,
  ⟨cross273, 17, 20, 47⟩,
  ⟨cross274, 16, 20, 46⟩,
  ⟨cross275, 16, 18, 46⟩,
  ⟨cross276, 15, 18, 45⟩,
  ⟨cross277, 15, 18, 45⟩,
  ⟨cross278, 14, 18, 43⟩,
  ⟨cross279, 14, 16, 42⟩,
  ⟨cross280, 14, 16, 40⟩,
  ⟨cross281, 14, 16, 39⟩,
  ⟨cross282, 14, 15, 39⟩,
  ⟨cross283, 14, 14, 38⟩,
  ⟨cross284, 13, 14, 37⟩,
  ⟨cross285, 12, 14, 37⟩,
  ⟨cross286, 11, 14, 35⟩,
  ⟨cross287, 11, 14, 35⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 35, 40, 83⟩,
  ⟨cross241, 34, 39, 81⟩,
  ⟨cross242, 32, 38, 80⟩,
  ⟨cross243, 31, 37, 78⟩,
  ⟨cross244, 31, 37, 76⟩,
  ⟨cross245, 31, 35, 75⟩,
  ⟨cross246, 30, 35, 75⟩,
  ⟨cross247, 30, 34, 72⟩,
  ⟨cross248, 30, 32, 71⟩,
  ⟨cross249, 29, 31, 69⟩,
  ⟨cross250, 28, 31, 67⟩,
  ⟨cross251, 26, 31, 66⟩,
  ⟨cross252, 26, 30, 64⟩,
  ⟨cross253, 26, 30, 63⟩,
  ⟨cross254, 24, 30, 62⟩,
  ⟨cross255, 24, 28, 61⟩,
  ⟨cross256, 23, 27, 60⟩,
  ⟨cross257, 23, 26, 58⟩,
  ⟨cross258, 22, 26, 57⟩,
  ⟨cross259, 21, 25, 56⟩,
  ⟨cross260, 21, 24, 55⟩,
  ⟨cross261, 20, 24, 53⟩,
  ⟨cross262, 20, 23, 52⟩,
  ⟨cross263, 19, 22, 51⟩,
  ⟨cross264, 18, 22, 50⟩,
  ⟨cross265, 18, 21, 50⟩,
  ⟨cross266, 18, 21, 49⟩,
  ⟨cross267, 17, 20, 47⟩,
  ⟨cross268, 16, 20, 46⟩,
  ⟨cross269, 16, 18, 46⟩,
  ⟨cross270, 15, 18, 45⟩,
  ⟨cross271, 15, 18, 45⟩,
  ⟨cross272, 14, 18, 43⟩,
  ⟨cross273, 14, 16, 42⟩,
  ⟨cross274, 14, 16, 40⟩,
  ⟨cross275, 14, 16, 40⟩,
  ⟨cross276, 14, 15, 39⟩,
  ⟨cross277, 14, 14, 38⟩,
  ⟨cross278, 13, 14, 37⟩,
  ⟨cross279, 12, 14, 37⟩,
  ⟨cross280, 11, 14, 35⟩,
  ⟨cross281, 11, 14, 35⟩,
  ⟨cross282, 10, 14, 34⟩,
  ⟨cross283, 9, 13, 32⟩,
  ⟨cross284, 9, 13, 31⟩,
  ⟨cross285, 8, 12, 31⟩,
  ⟨cross286, 8, 11, 31⟩,
  ⟨cross287, 8, 11, 30⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

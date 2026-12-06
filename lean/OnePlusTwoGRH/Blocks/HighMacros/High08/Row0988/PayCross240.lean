import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 57, 63, 124⟩,
  ⟨cross241, 56, 62, 123⟩,
  ⟨cross242, 55, 61, 121⟩,
  ⟨cross243, 52, 60, 119⟩,
  ⟨cross244, 52, 58, 117⟩,
  ⟨cross245, 51, 57, 114⟩,
  ⟨cross246, 50, 56, 112⟩,
  ⟨cross247, 50, 55, 111⟩,
  ⟨cross248, 49, 53, 109⟩,
  ⟨cross249, 47, 52, 107⟩,
  ⟨cross250, 46, 51, 105⟩,
  ⟨cross251, 46, 50, 103⟩,
  ⟨cross252, 45, 50, 100⟩,
  ⟨cross253, 45, 49, 98⟩,
  ⟨cross254, 43, 47, 97⟩,
  ⟨cross255, 42, 46, 94⟩,
  ⟨cross256, 40, 46, 92⟩,
  ⟨cross257, 39, 45, 90⟩,
  ⟨cross258, 39, 45, 88⟩,
  ⟨cross259, 38, 43, 86⟩,
  ⟨cross260, 37, 42, 85⟩,
  ⟨cross261, 37, 40, 83⟩,
  ⟨cross262, 35, 40, 83⟩,
  ⟨cross263, 35, 39, 81⟩,
  ⟨cross264, 33, 38, 80⟩,
  ⟨cross265, 32, 37, 78⟩,
  ⟨cross266, 31, 37, 76⟩,
  ⟨cross267, 31, 35, 75⟩,
  ⟨cross268, 31, 35, 75⟩,
  ⟨cross269, 30, 34, 72⟩,
  ⟨cross270, 30, 32, 71⟩,
  ⟨cross271, 29, 31, 69⟩,
  ⟨cross272, 28, 31, 67⟩,
  ⟨cross273, 27, 31, 66⟩,
  ⟨cross274, 26, 30, 64⟩,
  ⟨cross275, 26, 30, 63⟩,
  ⟨cross276, 25, 30, 62⟩,
  ⟨cross277, 24, 28, 61⟩,
  ⟨cross278, 24, 27, 60⟩,
  ⟨cross279, 23, 26, 58⟩,
  ⟨cross280, 22, 26, 57⟩,
  ⟨cross281, 22, 25, 56⟩,
  ⟨cross282, 21, 24, 55⟩,
  ⟨cross283, 20, 24, 53⟩,
  ⟨cross284, 20, 23, 52⟩,
  ⟨cross285, 19, 23, 51⟩,
  ⟨cross286, 18, 22, 50⟩,
  ⟨cross287, 18, 21, 50⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

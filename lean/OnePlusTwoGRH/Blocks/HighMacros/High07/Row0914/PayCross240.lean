import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 48, 53, 109⟩,
  ⟨cross241, 46, 52, 107⟩,
  ⟨cross242, 46, 51, 105⟩,
  ⟨cross243, 46, 50, 103⟩,
  ⟨cross244, 45, 50, 100⟩,
  ⟨cross245, 45, 49, 98⟩,
  ⟨cross246, 43, 47, 97⟩,
  ⟨cross247, 42, 46, 94⟩,
  ⟨cross248, 40, 46, 92⟩,
  ⟨cross249, 39, 45, 90⟩,
  ⟨cross250, 38, 45, 88⟩,
  ⟨cross251, 38, 43, 86⟩,
  ⟨cross252, 37, 42, 85⟩,
  ⟨cross253, 37, 41, 83⟩,
  ⟨cross254, 35, 40, 83⟩,
  ⟨cross255, 34, 39, 81⟩,
  ⟨cross256, 33, 38, 80⟩,
  ⟨cross257, 32, 37, 78⟩,
  ⟨cross258, 31, 37, 77⟩,
  ⟨cross259, 31, 35, 75⟩,
  ⟨cross260, 30, 35, 75⟩,
  ⟨cross261, 30, 34, 72⟩,
  ⟨cross262, 30, 32, 71⟩,
  ⟨cross263, 29, 31, 69⟩,
  ⟨cross264, 28, 31, 67⟩,
  ⟨cross265, 26, 31, 66⟩,
  ⟨cross266, 26, 30, 64⟩,
  ⟨cross267, 26, 30, 63⟩,
  ⟨cross268, 25, 30, 62⟩,
  ⟨cross269, 24, 28, 61⟩,
  ⟨cross270, 23, 27, 60⟩,
  ⟨cross271, 23, 26, 58⟩,
  ⟨cross272, 22, 26, 57⟩,
  ⟨cross273, 21, 26, 56⟩,
  ⟨cross274, 21, 24, 55⟩,
  ⟨cross275, 20, 24, 53⟩,
  ⟨cross276, 20, 23, 52⟩,
  ⟨cross277, 19, 23, 51⟩,
  ⟨cross278, 18, 22, 50⟩,
  ⟨cross279, 18, 21, 50⟩,
  ⟨cross280, 18, 21, 49⟩,
  ⟨cross281, 17, 20, 47⟩,
  ⟨cross282, 16, 20, 46⟩,
  ⟨cross283, 16, 18, 46⟩,
  ⟨cross284, 15, 18, 45⟩,
  ⟨cross285, 15, 18, 45⟩,
  ⟨cross286, 14, 18, 43⟩,
  ⟨cross287, 14, 17, 42⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

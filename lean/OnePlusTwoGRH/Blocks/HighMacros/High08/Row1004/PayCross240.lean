import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 61, 67, 133⟩,
  ⟨cross241, 60, 66, 129⟩,
  ⟨cross242, 58, 64, 128⟩,
  ⟨cross243, 57, 63, 124⟩,
  ⟨cross244, 56, 62, 123⟩,
  ⟨cross245, 55, 61, 121⟩,
  ⟨cross246, 53, 60, 119⟩,
  ⟨cross247, 52, 58, 117⟩,
  ⟨cross248, 51, 57, 114⟩,
  ⟨cross249, 50, 56, 112⟩,
  ⟨cross250, 50, 55, 111⟩,
  ⟨cross251, 49, 53, 109⟩,
  ⟨cross252, 47, 52, 107⟩,
  ⟨cross253, 46, 51, 105⟩,
  ⟨cross254, 46, 50, 103⟩,
  ⟨cross255, 45, 50, 101⟩,
  ⟨cross256, 45, 49, 98⟩,
  ⟨cross257, 43, 47, 97⟩,
  ⟨cross258, 42, 46, 94⟩,
  ⟨cross259, 40, 46, 92⟩,
  ⟨cross260, 40, 45, 90⟩,
  ⟨cross261, 39, 45, 89⟩,
  ⟨cross262, 38, 43, 86⟩,
  ⟨cross263, 37, 42, 85⟩,
  ⟨cross264, 37, 41, 83⟩,
  ⟨cross265, 35, 40, 83⟩,
  ⟨cross266, 35, 39, 81⟩,
  ⟨cross267, 34, 38, 80⟩,
  ⟨cross268, 32, 37, 78⟩,
  ⟨cross269, 31, 37, 77⟩,
  ⟨cross270, 31, 35, 75⟩,
  ⟨cross271, 31, 35, 75⟩,
  ⟨cross272, 30, 34, 72⟩,
  ⟨cross273, 30, 32, 71⟩,
  ⟨cross274, 30, 31, 69⟩,
  ⟨cross275, 28, 31, 67⟩,
  ⟨cross276, 27, 31, 66⟩,
  ⟨cross277, 26, 30, 64⟩,
  ⟨cross278, 26, 30, 63⟩,
  ⟨cross279, 25, 30, 62⟩,
  ⟨cross280, 24, 28, 61⟩,
  ⟨cross281, 24, 27, 60⟩,
  ⟨cross282, 23, 26, 58⟩,
  ⟨cross283, 23, 26, 57⟩,
  ⟨cross284, 22, 26, 56⟩,
  ⟨cross285, 21, 24, 55⟩,
  ⟨cross286, 21, 24, 53⟩,
  ⟨cross287, 20, 23, 52⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

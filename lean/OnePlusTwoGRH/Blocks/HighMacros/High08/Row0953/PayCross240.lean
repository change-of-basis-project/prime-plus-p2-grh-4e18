import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 50, 55, 111⟩,
  ⟨cross241, 49, 53, 109⟩,
  ⟨cross242, 47, 52, 107⟩,
  ⟨cross243, 46, 51, 105⟩,
  ⟨cross244, 46, 50, 103⟩,
  ⟨cross245, 45, 50, 100⟩,
  ⟨cross246, 45, 49, 98⟩,
  ⟨cross247, 43, 47, 97⟩,
  ⟨cross248, 42, 46, 94⟩,
  ⟨cross249, 40, 46, 92⟩,
  ⟨cross250, 39, 45, 90⟩,
  ⟨cross251, 39, 45, 88⟩,
  ⟨cross252, 38, 43, 86⟩,
  ⟨cross253, 37, 42, 85⟩,
  ⟨cross254, 37, 40, 83⟩,
  ⟨cross255, 35, 40, 83⟩,
  ⟨cross256, 34, 39, 81⟩,
  ⟨cross257, 33, 38, 80⟩,
  ⟨cross258, 32, 37, 78⟩,
  ⟨cross259, 31, 37, 76⟩,
  ⟨cross260, 31, 35, 75⟩,
  ⟨cross261, 31, 35, 75⟩,
  ⟨cross262, 30, 34, 72⟩,
  ⟨cross263, 30, 32, 71⟩,
  ⟨cross264, 29, 31, 69⟩,
  ⟨cross265, 28, 31, 67⟩,
  ⟨cross266, 27, 31, 66⟩,
  ⟨cross267, 26, 30, 64⟩,
  ⟨cross268, 26, 30, 63⟩,
  ⟨cross269, 25, 30, 62⟩,
  ⟨cross270, 24, 28, 61⟩,
  ⟨cross271, 24, 27, 60⟩,
  ⟨cross272, 23, 26, 58⟩,
  ⟨cross273, 22, 26, 57⟩,
  ⟨cross274, 22, 25, 56⟩,
  ⟨cross275, 21, 24, 55⟩,
  ⟨cross276, 20, 24, 53⟩,
  ⟨cross277, 20, 23, 52⟩,
  ⟨cross278, 19, 23, 51⟩,
  ⟨cross279, 18, 22, 50⟩,
  ⟨cross280, 18, 21, 50⟩,
  ⟨cross281, 18, 21, 49⟩,
  ⟨cross282, 18, 20, 47⟩,
  ⟨cross283, 16, 20, 46⟩,
  ⟨cross284, 16, 18, 46⟩,
  ⟨cross285, 16, 18, 45⟩,
  ⟨cross286, 15, 18, 45⟩,
  ⟨cross287, 14, 18, 43⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

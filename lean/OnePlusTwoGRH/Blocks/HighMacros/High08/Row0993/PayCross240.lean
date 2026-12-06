import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 58, 64, 128⟩,
  ⟨cross241, 57, 63, 124⟩,
  ⟨cross242, 56, 62, 123⟩,
  ⟨cross243, 55, 61, 121⟩,
  ⟨cross244, 52, 60, 119⟩,
  ⟨cross245, 52, 58, 117⟩,
  ⟨cross246, 51, 57, 114⟩,
  ⟨cross247, 50, 56, 112⟩,
  ⟨cross248, 50, 55, 111⟩,
  ⟨cross249, 49, 53, 109⟩,
  ⟨cross250, 47, 52, 107⟩,
  ⟨cross251, 46, 51, 105⟩,
  ⟨cross252, 46, 50, 103⟩,
  ⟨cross253, 45, 50, 100⟩,
  ⟨cross254, 45, 49, 98⟩,
  ⟨cross255, 43, 47, 97⟩,
  ⟨cross256, 42, 46, 94⟩,
  ⟨cross257, 40, 46, 92⟩,
  ⟨cross258, 39, 45, 90⟩,
  ⟨cross259, 39, 45, 88⟩,
  ⟨cross260, 38, 43, 86⟩,
  ⟨cross261, 37, 42, 85⟩,
  ⟨cross262, 37, 40, 83⟩,
  ⟨cross263, 35, 40, 83⟩,
  ⟨cross264, 35, 39, 81⟩,
  ⟨cross265, 33, 38, 80⟩,
  ⟨cross266, 32, 37, 78⟩,
  ⟨cross267, 31, 37, 77⟩,
  ⟨cross268, 31, 35, 75⟩,
  ⟨cross269, 31, 35, 75⟩,
  ⟨cross270, 30, 34, 72⟩,
  ⟨cross271, 30, 32, 71⟩,
  ⟨cross272, 29, 31, 69⟩,
  ⟨cross273, 28, 31, 67⟩,
  ⟨cross274, 27, 31, 66⟩,
  ⟨cross275, 26, 30, 64⟩,
  ⟨cross276, 26, 30, 63⟩,
  ⟨cross277, 25, 30, 62⟩,
  ⟨cross278, 24, 28, 61⟩,
  ⟨cross279, 24, 27, 60⟩,
  ⟨cross280, 23, 26, 58⟩,
  ⟨cross281, 22, 26, 57⟩,
  ⟨cross282, 22, 25, 56⟩,
  ⟨cross283, 21, 24, 55⟩,
  ⟨cross284, 20, 24, 53⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 19, 23, 51⟩,
  ⟨cross287, 18, 22, 50⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

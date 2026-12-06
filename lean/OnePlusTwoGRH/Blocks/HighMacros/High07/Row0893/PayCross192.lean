import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 108, 119, 220⟩,
  ⟨cross193, 105, 116, 217⟩,
  ⟨cross194, 103, 113, 211⟩,
  ⟨cross195, 101, 111, 207⟩,
  ⟨cross196, 99, 110, 203⟩,
  ⟨cross197, 98, 108, 202⟩,
  ⟨cross198, 95, 107, 198⟩,
  ⟨cross199, 92, 105, 198⟩,
  ⟨cross200, 90, 102, 194⟩,
  ⟨cross201, 89, 99, 187⟩,
  ⟨cross202, 86, 98, 186⟩,
  ⟨cross203, 85, 96, 182⟩,
  ⟨cross204, 83, 94, 179⟩,
  ⟨cross205, 83, 91, 175⟩,
  ⟨cross206, 81, 90, 173⟩,
  ⟨cross207, 81, 87, 171⟩,
  ⟨cross208, 79, 85, 168⟩,
  ⟨cross209, 77, 84, 163⟩,
  ⟨cross210, 76, 83, 161⟩,
  ⟨cross211, 75, 83, 157⟩,
  ⟨cross212, 73, 81, 155⟩,
  ⟨cross213, 71, 80, 152⟩,
  ⟨cross214, 70, 78, 150⟩,
  ⟨cross215, 68, 76, 147⟩,
  ⟨cross216, 66, 75, 145⟩,
  ⟨cross217, 64, 74, 142⟩,
  ⟨cross218, 64, 71, 140⟩,
  ⟨cross219, 63, 70, 138⟩,
  ⟨cross220, 61, 68, 134⟩,
  ⟨cross221, 60, 66, 132⟩,
  ⟨cross222, 58, 65, 130⟩,
  ⟨cross223, 57, 64, 127⟩,
  ⟨cross224, 56, 63, 124⟩,
  ⟨cross225, 55, 61, 122⟩,
  ⟨cross226, 54, 60, 121⟩,
  ⟨cross227, 52, 59, 119⟩,
  ⟨cross228, 51, 58, 116⟩,
  ⟨cross229, 50, 56, 113⟩,
  ⟨cross230, 50, 56, 111⟩,
  ⟨cross231, 49, 54, 110⟩,
  ⟨cross232, 47, 52, 108⟩,
  ⟨cross233, 46, 52, 107⟩,
  ⟨cross234, 46, 51, 105⟩,
  ⟨cross235, 45, 50, 102⟩,
  ⟨cross236, 45, 50, 99⟩,
  ⟨cross237, 44, 48, 98⟩,
  ⟨cross238, 42, 46, 96⟩,
  ⟨cross239, 41, 46, 94⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

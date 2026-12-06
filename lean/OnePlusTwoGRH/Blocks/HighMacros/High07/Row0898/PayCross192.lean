import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 111, 122, 229⟩,
  ⟨cross193, 109, 121, 224⟩,
  ⟨cross194, 108, 119, 220⟩,
  ⟨cross195, 105, 116, 217⟩,
  ⟨cross196, 103, 113, 211⟩,
  ⟨cross197, 101, 111, 207⟩,
  ⟨cross198, 99, 110, 203⟩,
  ⟨cross199, 98, 108, 202⟩,
  ⟨cross200, 95, 107, 198⟩,
  ⟨cross201, 92, 105, 198⟩,
  ⟨cross202, 90, 102, 194⟩,
  ⟨cross203, 89, 99, 187⟩,
  ⟨cross204, 86, 98, 186⟩,
  ⟨cross205, 85, 96, 182⟩,
  ⟨cross206, 83, 94, 179⟩,
  ⟨cross207, 83, 91, 175⟩,
  ⟨cross208, 81, 90, 173⟩,
  ⟨cross209, 81, 87, 171⟩,
  ⟨cross210, 79, 85, 168⟩,
  ⟨cross211, 77, 84, 163⟩,
  ⟨cross212, 76, 83, 161⟩,
  ⟨cross213, 75, 83, 157⟩,
  ⟨cross214, 73, 81, 155⟩,
  ⟨cross215, 71, 80, 152⟩,
  ⟨cross216, 70, 78, 150⟩,
  ⟨cross217, 68, 76, 147⟩,
  ⟨cross218, 66, 75, 145⟩,
  ⟨cross219, 64, 74, 142⟩,
  ⟨cross220, 64, 71, 140⟩,
  ⟨cross221, 63, 70, 138⟩,
  ⟨cross222, 61, 68, 134⟩,
  ⟨cross223, 60, 66, 132⟩,
  ⟨cross224, 58, 65, 130⟩,
  ⟨cross225, 57, 64, 127⟩,
  ⟨cross226, 56, 63, 124⟩,
  ⟨cross227, 55, 61, 122⟩,
  ⟨cross228, 54, 60, 121⟩,
  ⟨cross229, 52, 59, 119⟩,
  ⟨cross230, 51, 58, 116⟩,
  ⟨cross231, 50, 56, 113⟩,
  ⟨cross232, 50, 56, 111⟩,
  ⟨cross233, 49, 54, 110⟩,
  ⟨cross234, 47, 52, 108⟩,
  ⟨cross235, 46, 52, 107⟩,
  ⟨cross236, 46, 51, 105⟩,
  ⟨cross237, 45, 50, 102⟩,
  ⟨cross238, 45, 50, 99⟩,
  ⟨cross239, 44, 48, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

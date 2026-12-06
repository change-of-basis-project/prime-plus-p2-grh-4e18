import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 142, 258⟩,
  ⟨cross193, 125, 140, 255⟩,
  ⟨cross194, 123, 138, 252⟩,
  ⟨cross195, 121, 134, 248⟩,
  ⟨cross196, 120, 132, 244⟩,
  ⟨cross197, 117, 130, 240⟩,
  ⟨cross198, 115, 127, 237⟩,
  ⟨cross199, 112, 123, 233⟩,
  ⟨cross200, 111, 122, 229⟩,
  ⟨cross201, 109, 121, 224⟩,
  ⟨cross202, 108, 119, 220⟩,
  ⟨cross203, 105, 116, 217⟩,
  ⟨cross204, 103, 113, 211⟩,
  ⟨cross205, 101, 111, 207⟩,
  ⟨cross206, 99, 110, 203⟩,
  ⟨cross207, 98, 108, 201⟩,
  ⟨cross208, 95, 106, 198⟩,
  ⟨cross209, 92, 105, 198⟩,
  ⟨cross210, 90, 102, 194⟩,
  ⟨cross211, 89, 99, 187⟩,
  ⟨cross212, 86, 98, 186⟩,
  ⟨cross213, 85, 96, 182⟩,
  ⟨cross214, 83, 94, 179⟩,
  ⟨cross215, 83, 91, 175⟩,
  ⟨cross216, 81, 90, 173⟩,
  ⟨cross217, 80, 87, 171⟩,
  ⟨cross218, 78, 85, 168⟩,
  ⟨cross219, 77, 84, 163⟩,
  ⟨cross220, 76, 83, 161⟩,
  ⟨cross221, 75, 83, 157⟩,
  ⟨cross222, 72, 81, 155⟩,
  ⟨cross223, 71, 79, 152⟩,
  ⟨cross224, 70, 78, 150⟩,
  ⟨cross225, 68, 76, 146⟩,
  ⟨cross226, 66, 75, 145⟩,
  ⟨cross227, 64, 74, 142⟩,
  ⟨cross228, 64, 71, 140⟩,
  ⟨cross229, 63, 70, 138⟩,
  ⟨cross230, 61, 68, 134⟩,
  ⟨cross231, 60, 66, 132⟩,
  ⟨cross232, 58, 65, 130⟩,
  ⟨cross233, 57, 64, 127⟩,
  ⟨cross234, 56, 63, 124⟩,
  ⟨cross235, 55, 61, 122⟩,
  ⟨cross236, 54, 60, 121⟩,
  ⟨cross237, 52, 59, 119⟩,
  ⟨cross238, 51, 58, 116⟩,
  ⟨cross239, 50, 56, 113⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

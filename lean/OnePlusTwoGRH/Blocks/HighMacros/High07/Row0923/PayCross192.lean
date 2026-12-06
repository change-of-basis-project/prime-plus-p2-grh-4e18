import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 134, 146, 268⟩,
  ⟨cross193, 130, 145, 263⟩,
  ⟨cross194, 129, 142, 258⟩,
  ⟨cross195, 125, 139, 255⟩,
  ⟨cross196, 123, 138, 252⟩,
  ⟨cross197, 121, 134, 248⟩,
  ⟨cross198, 120, 132, 244⟩,
  ⟨cross199, 117, 130, 240⟩,
  ⟨cross200, 115, 127, 237⟩,
  ⟨cross201, 112, 123, 233⟩,
  ⟨cross202, 111, 122, 229⟩,
  ⟨cross203, 109, 121, 224⟩,
  ⟨cross204, 108, 119, 220⟩,
  ⟨cross205, 105, 116, 217⟩,
  ⟨cross206, 103, 113, 211⟩,
  ⟨cross207, 101, 111, 207⟩,
  ⟨cross208, 99, 110, 203⟩,
  ⟨cross209, 98, 108, 201⟩,
  ⟨cross210, 95, 106, 198⟩,
  ⟨cross211, 92, 105, 198⟩,
  ⟨cross212, 90, 102, 194⟩,
  ⟨cross213, 89, 99, 187⟩,
  ⟨cross214, 86, 98, 186⟩,
  ⟨cross215, 85, 96, 182⟩,
  ⟨cross216, 83, 93, 179⟩,
  ⟨cross217, 83, 91, 175⟩,
  ⟨cross218, 81, 90, 173⟩,
  ⟨cross219, 80, 87, 171⟩,
  ⟨cross220, 78, 85, 168⟩,
  ⟨cross221, 77, 84, 163⟩,
  ⟨cross222, 76, 83, 161⟩,
  ⟨cross223, 75, 83, 157⟩,
  ⟨cross224, 72, 81, 155⟩,
  ⟨cross225, 71, 79, 152⟩,
  ⟨cross226, 69, 78, 150⟩,
  ⟨cross227, 68, 76, 146⟩,
  ⟨cross228, 66, 75, 145⟩,
  ⟨cross229, 64, 74, 142⟩,
  ⟨cross230, 64, 71, 139⟩,
  ⟨cross231, 63, 70, 138⟩,
  ⟨cross232, 61, 68, 134⟩,
  ⟨cross233, 60, 66, 132⟩,
  ⟨cross234, 58, 65, 130⟩,
  ⟨cross235, 57, 64, 127⟩,
  ⟨cross236, 56, 63, 123⟩,
  ⟨cross237, 55, 61, 122⟩,
  ⟨cross238, 54, 60, 121⟩,
  ⟨cross239, 52, 59, 119⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

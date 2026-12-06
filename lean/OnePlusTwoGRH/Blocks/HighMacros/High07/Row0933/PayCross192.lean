import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 143, 157, 286⟩,
  ⟨cross193, 141, 155, 281⟩,
  ⟨cross194, 138, 152, 277⟩,
  ⟨cross195, 137, 150, 270⟩,
  ⟨cross196, 134, 146, 268⟩,
  ⟨cross197, 130, 145, 263⟩,
  ⟨cross198, 129, 142, 258⟩,
  ⟨cross199, 125, 139, 255⟩,
  ⟨cross200, 123, 138, 252⟩,
  ⟨cross201, 121, 134, 248⟩,
  ⟨cross202, 120, 132, 244⟩,
  ⟨cross203, 117, 130, 240⟩,
  ⟨cross204, 115, 127, 237⟩,
  ⟨cross205, 112, 123, 233⟩,
  ⟨cross206, 111, 122, 229⟩,
  ⟨cross207, 109, 121, 224⟩,
  ⟨cross208, 108, 119, 220⟩,
  ⟨cross209, 105, 116, 217⟩,
  ⟨cross210, 103, 113, 211⟩,
  ⟨cross211, 101, 111, 207⟩,
  ⟨cross212, 99, 110, 203⟩,
  ⟨cross213, 98, 108, 201⟩,
  ⟨cross214, 95, 106, 198⟩,
  ⟨cross215, 92, 105, 197⟩,
  ⟨cross216, 90, 102, 193⟩,
  ⟨cross217, 89, 99, 187⟩,
  ⟨cross218, 86, 98, 186⟩,
  ⟨cross219, 85, 95, 182⟩,
  ⟨cross220, 83, 93, 179⟩,
  ⟨cross221, 83, 91, 175⟩,
  ⟨cross222, 81, 90, 173⟩,
  ⟨cross223, 80, 87, 171⟩,
  ⟨cross224, 78, 85, 168⟩,
  ⟨cross225, 77, 84, 163⟩,
  ⟨cross226, 76, 83, 161⟩,
  ⟨cross227, 75, 83, 157⟩,
  ⟨cross228, 72, 81, 155⟩,
  ⟨cross229, 71, 79, 152⟩,
  ⟨cross230, 69, 78, 150⟩,
  ⟨cross231, 68, 76, 146⟩,
  ⟨cross232, 66, 75, 145⟩,
  ⟨cross233, 64, 74, 142⟩,
  ⟨cross234, 64, 71, 139⟩,
  ⟨cross235, 63, 70, 138⟩,
  ⟨cross236, 61, 68, 134⟩,
  ⟨cross237, 60, 66, 132⟩,
  ⟨cross238, 58, 65, 130⟩,
  ⟨cross239, 57, 64, 127⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 96, 108, 204⟩,
  ⟨cross193, 94, 106, 201⟩,
  ⟨cross194, 91, 105, 200⟩,
  ⟨cross195, 90, 102, 195⟩,
  ⟨cross196, 88, 99, 189⟩,
  ⟨cross197, 86, 98, 187⟩,
  ⟨cross198, 85, 95, 184⟩,
  ⟨cross199, 83, 93, 180⟩,
  ⟨cross200, 83, 91, 177⟩,
  ⟨cross201, 81, 89, 174⟩,
  ⟨cross202, 80, 87, 173⟩,
  ⟨cross203, 78, 85, 169⟩,
  ⟨cross204, 76, 84, 164⟩,
  ⟨cross205, 75, 83, 163⟩,
  ⟨cross206, 75, 82, 159⟩,
  ⟨cross207, 72, 81, 156⟩,
  ⟨cross208, 71, 79, 152⟩,
  ⟨cross209, 69, 78, 150⟩,
  ⟨cross210, 67, 76, 146⟩,
  ⟨cross211, 66, 75, 144⟩,
  ⟨cross212, 64, 74, 141⟩,
  ⟨cross213, 63, 71, 139⟩,
  ⟨cross214, 62, 70, 138⟩,
  ⟨cross215, 61, 68, 134⟩,
  ⟨cross216, 60, 66, 131⟩,
  ⟨cross217, 58, 65, 130⟩,
  ⟨cross218, 57, 64, 127⟩,
  ⟨cross219, 56, 63, 123⟩,
  ⟨cross220, 55, 61, 122⟩,
  ⟨cross221, 53, 60, 121⟩,
  ⟨cross222, 52, 59, 118⟩,
  ⟨cross223, 51, 57, 116⟩,
  ⟨cross224, 50, 56, 113⟩,
  ⟨cross225, 50, 55, 111⟩,
  ⟨cross226, 49, 54, 110⟩,
  ⟨cross227, 47, 52, 108⟩,
  ⟨cross228, 46, 52, 106⟩,
  ⟨cross229, 46, 51, 105⟩,
  ⟨cross230, 45, 50, 102⟩,
  ⟨cross231, 45, 50, 99⟩,
  ⟨cross232, 43, 48, 98⟩,
  ⟨cross233, 42, 46, 95⟩,
  ⟨cross234, 40, 46, 93⟩,
  ⟨cross235, 40, 46, 91⟩,
  ⟨cross236, 39, 45, 89⟩,
  ⟨cross237, 38, 44, 87⟩,
  ⟨cross238, 37, 43, 85⟩,
  ⟨cross239, 37, 42, 84⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 114, 126, 243⟩,
  ⟨cross193, 112, 123, 238⟩,
  ⟨cross194, 110, 122, 233⟩,
  ⟨cross195, 109, 121, 228⟩,
  ⟨cross196, 107, 118, 224⟩,
  ⟨cross197, 105, 116, 221⟩,
  ⟨cross198, 103, 113, 216⟩,
  ⟨cross199, 99, 111, 210⟩,
  ⟨cross200, 98, 110, 206⟩,
  ⟨cross201, 96, 108, 204⟩,
  ⟨cross202, 94, 106, 201⟩,
  ⟨cross203, 91, 105, 200⟩,
  ⟨cross204, 90, 102, 194⟩,
  ⟨cross205, 87, 99, 189⟩,
  ⟨cross206, 86, 98, 187⟩,
  ⟨cross207, 84, 95, 183⟩,
  ⟨cross208, 83, 92, 180⟩,
  ⟨cross209, 83, 91, 177⟩,
  ⟨cross210, 81, 89, 174⟩,
  ⟨cross211, 80, 87, 172⟩,
  ⟨cross212, 78, 85, 169⟩,
  ⟨cross213, 76, 84, 164⟩,
  ⟨cross214, 75, 83, 163⟩,
  ⟨cross215, 74, 82, 159⟩,
  ⟨cross216, 72, 81, 156⟩,
  ⟨cross217, 70, 79, 152⟩,
  ⟨cross218, 69, 78, 149⟩,
  ⟨cross219, 67, 76, 146⟩,
  ⟨cross220, 66, 75, 144⟩,
  ⟨cross221, 64, 73, 141⟩,
  ⟨cross222, 63, 71, 139⟩,
  ⟨cross223, 62, 70, 138⟩,
  ⟨cross224, 61, 68, 134⟩,
  ⟨cross225, 59, 66, 131⟩,
  ⟨cross226, 58, 65, 129⟩,
  ⟨cross227, 57, 64, 126⟩,
  ⟨cross228, 56, 63, 123⟩,
  ⟨cross229, 55, 61, 122⟩,
  ⟨cross230, 52, 60, 121⟩,
  ⟨cross231, 52, 59, 118⟩,
  ⟨cross232, 51, 57, 116⟩,
  ⟨cross233, 50, 56, 113⟩,
  ⟨cross234, 50, 55, 111⟩,
  ⟨cross235, 49, 54, 110⟩,
  ⟨cross236, 47, 52, 108⟩,
  ⟨cross237, 46, 52, 106⟩,
  ⟨cross238, 46, 50, 105⟩,
  ⟨cross239, 45, 50, 102⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

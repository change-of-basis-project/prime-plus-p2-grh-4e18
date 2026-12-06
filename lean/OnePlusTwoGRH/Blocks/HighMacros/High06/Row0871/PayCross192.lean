import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 109, 121, 228⟩,
  ⟨cross193, 107, 118, 224⟩,
  ⟨cross194, 105, 116, 221⟩,
  ⟨cross195, 103, 113, 216⟩,
  ⟨cross196, 99, 111, 210⟩,
  ⟨cross197, 98, 110, 206⟩,
  ⟨cross198, 96, 108, 204⟩,
  ⟨cross199, 94, 106, 201⟩,
  ⟨cross200, 91, 105, 200⟩,
  ⟨cross201, 90, 102, 195⟩,
  ⟨cross202, 88, 99, 189⟩,
  ⟨cross203, 86, 98, 187⟩,
  ⟨cross204, 85, 95, 183⟩,
  ⟨cross205, 83, 93, 180⟩,
  ⟨cross206, 83, 91, 177⟩,
  ⟨cross207, 81, 89, 174⟩,
  ⟨cross208, 80, 87, 173⟩,
  ⟨cross209, 78, 85, 169⟩,
  ⟨cross210, 76, 84, 164⟩,
  ⟨cross211, 75, 83, 163⟩,
  ⟨cross212, 74, 82, 159⟩,
  ⟨cross213, 72, 81, 156⟩,
  ⟨cross214, 70, 79, 152⟩,
  ⟨cross215, 69, 78, 150⟩,
  ⟨cross216, 67, 76, 146⟩,
  ⟨cross217, 66, 75, 144⟩,
  ⟨cross218, 64, 74, 141⟩,
  ⟨cross219, 63, 71, 139⟩,
  ⟨cross220, 62, 70, 138⟩,
  ⟨cross221, 61, 68, 134⟩,
  ⟨cross222, 59, 66, 131⟩,
  ⟨cross223, 58, 65, 130⟩,
  ⟨cross224, 57, 64, 126⟩,
  ⟨cross225, 56, 63, 123⟩,
  ⟨cross226, 55, 61, 122⟩,
  ⟨cross227, 52, 60, 121⟩,
  ⟨cross228, 52, 59, 118⟩,
  ⟨cross229, 51, 57, 116⟩,
  ⟨cross230, 50, 56, 113⟩,
  ⟨cross231, 50, 55, 111⟩,
  ⟨cross232, 49, 54, 110⟩,
  ⟨cross233, 47, 52, 108⟩,
  ⟨cross234, 46, 52, 106⟩,
  ⟨cross235, 46, 50, 105⟩,
  ⟨cross236, 45, 50, 102⟩,
  ⟨cross237, 45, 50, 99⟩,
  ⟨cross238, 43, 48, 98⟩,
  ⟨cross239, 42, 46, 95⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

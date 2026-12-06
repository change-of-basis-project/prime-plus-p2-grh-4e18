import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 103, 113, 216⟩,
  ⟨cross193, 100, 111, 210⟩,
  ⟨cross194, 98, 110, 206⟩,
  ⟨cross195, 96, 108, 204⟩,
  ⟨cross196, 94, 106, 201⟩,
  ⟨cross197, 91, 105, 200⟩,
  ⟨cross198, 90, 102, 195⟩,
  ⟨cross199, 88, 99, 189⟩,
  ⟨cross200, 86, 98, 187⟩,
  ⟨cross201, 85, 95, 183⟩,
  ⟨cross202, 83, 93, 180⟩,
  ⟨cross203, 83, 91, 177⟩,
  ⟨cross204, 81, 89, 174⟩,
  ⟨cross205, 80, 87, 173⟩,
  ⟨cross206, 78, 85, 169⟩,
  ⟨cross207, 76, 84, 164⟩,
  ⟨cross208, 75, 83, 163⟩,
  ⟨cross209, 75, 82, 159⟩,
  ⟨cross210, 72, 81, 156⟩,
  ⟨cross211, 71, 79, 152⟩,
  ⟨cross212, 69, 78, 150⟩,
  ⟨cross213, 67, 76, 146⟩,
  ⟨cross214, 66, 75, 144⟩,
  ⟨cross215, 64, 74, 141⟩,
  ⟨cross216, 63, 71, 139⟩,
  ⟨cross217, 62, 70, 138⟩,
  ⟨cross218, 61, 68, 134⟩,
  ⟨cross219, 60, 66, 131⟩,
  ⟨cross220, 58, 65, 130⟩,
  ⟨cross221, 57, 64, 126⟩,
  ⟨cross222, 56, 63, 123⟩,
  ⟨cross223, 55, 61, 122⟩,
  ⟨cross224, 53, 60, 121⟩,
  ⟨cross225, 52, 59, 118⟩,
  ⟨cross226, 51, 57, 116⟩,
  ⟨cross227, 50, 56, 113⟩,
  ⟨cross228, 50, 55, 111⟩,
  ⟨cross229, 49, 54, 110⟩,
  ⟨cross230, 47, 52, 108⟩,
  ⟨cross231, 46, 52, 106⟩,
  ⟨cross232, 46, 50, 105⟩,
  ⟨cross233, 45, 50, 102⟩,
  ⟨cross234, 45, 50, 99⟩,
  ⟨cross235, 43, 48, 98⟩,
  ⟨cross236, 42, 46, 95⟩,
  ⟨cross237, 40, 46, 93⟩,
  ⟨cross238, 40, 46, 91⟩,
  ⟨cross239, 39, 45, 89⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

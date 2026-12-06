import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 84, 93, 181⟩,
  ⟨cross193, 82, 91, 177⟩,
  ⟨cross194, 81, 90, 174⟩,
  ⟨cross195, 79, 87, 172⟩,
  ⟨cross196, 77, 86, 168⟩,
  ⟨cross197, 76, 84, 165⟩,
  ⟨cross198, 74, 84, 161⟩,
  ⟨cross199, 72, 82, 157⟩,
  ⟨cross200, 70, 80, 153⟩,
  ⟨cross201, 68, 79, 151⟩,
  ⟨cross202, 67, 77, 147⟩,
  ⟨cross203, 65, 76, 145⟩,
  ⟨cross204, 64, 73, 142⟩,
  ⟨cross205, 62, 72, 139⟩,
  ⟨cross206, 61, 70, 137⟩,
  ⟨cross207, 60, 68, 134⟩,
  ⟨cross208, 58, 67, 131⟩,
  ⟨cross209, 57, 65, 128⟩,
  ⟨cross210, 56, 64, 124⟩,
  ⟨cross211, 54, 62, 123⟩,
  ⟨cross212, 53, 61, 122⟩,
  ⟨cross213, 52, 59, 119⟩,
  ⟨cross214, 51, 58, 116⟩,
  ⟨cross215, 51, 57, 113⟩,
  ⟨cross216, 49, 56, 112⟩,
  ⟨cross217, 47, 54, 110⟩,
  ⟨cross218, 47, 53, 108⟩,
  ⟨cross219, 46, 52, 106⟩,
  ⟨cross220, 46, 51, 103⟩,
  ⟨cross221, 44, 51, 100⟩,
  ⟨cross222, 43, 49, 99⟩,
  ⟨cross223, 41, 47, 96⟩,
  ⟨cross224, 40, 47, 93⟩,
  ⟨cross225, 39, 46, 91⟩,
  ⟨cross226, 38, 46, 89⟩,
  ⟨cross227, 38, 44, 87⟩,
  ⟨cross228, 37, 43, 85⟩,
  ⟨cross229, 36, 41, 84⟩,
  ⟨cross230, 35, 40, 84⟩,
  ⟨cross231, 33, 39, 82⟩,
  ⟨cross232, 32, 38, 80⟩,
  ⟨cross233, 32, 38, 78⟩,
  ⟨cross234, 31, 37, 77⟩,
  ⟨cross235, 31, 36, 76⟩,
  ⟨cross236, 31, 35, 73⟩,
  ⟨cross237, 30, 33, 72⟩,
  ⟨cross238, 29, 32, 70⟩,
  ⟨cross239, 27, 32, 67⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

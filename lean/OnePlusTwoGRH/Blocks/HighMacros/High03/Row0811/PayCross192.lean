import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 82, 91, 178⟩,
  ⟨cross193, 81, 90, 174⟩,
  ⟨cross194, 79, 87, 173⟩,
  ⟨cross195, 77, 86, 169⟩,
  ⟨cross196, 76, 84, 165⟩,
  ⟨cross197, 74, 84, 162⟩,
  ⟨cross198, 72, 82, 157⟩,
  ⟨cross199, 70, 81, 153⟩,
  ⟨cross200, 69, 79, 151⟩,
  ⟨cross201, 67, 77, 147⟩,
  ⟨cross202, 65, 76, 145⟩,
  ⟨cross203, 64, 74, 142⟩,
  ⟨cross204, 63, 72, 139⟩,
  ⟨cross205, 61, 70, 138⟩,
  ⟨cross206, 60, 68, 135⟩,
  ⟨cross207, 58, 67, 131⟩,
  ⟨cross208, 57, 65, 129⟩,
  ⟨cross209, 56, 64, 125⟩,
  ⟨cross210, 54, 62, 123⟩,
  ⟨cross211, 53, 61, 122⟩,
  ⟨cross212, 52, 60, 119⟩,
  ⟨cross213, 51, 58, 116⟩,
  ⟨cross214, 51, 57, 113⟩,
  ⟨cross215, 49, 56, 112⟩,
  ⟨cross216, 47, 54, 110⟩,
  ⟨cross217, 47, 53, 108⟩,
  ⟨cross218, 46, 52, 106⟩,
  ⟨cross219, 46, 51, 103⟩,
  ⟨cross220, 44, 51, 100⟩,
  ⟨cross221, 43, 49, 99⟩,
  ⟨cross222, 41, 47, 96⟩,
  ⟨cross223, 40, 47, 93⟩,
  ⟨cross224, 40, 46, 91⟩,
  ⟨cross225, 39, 46, 90⟩,
  ⟨cross226, 38, 44, 87⟩,
  ⟨cross227, 37, 43, 86⟩,
  ⟨cross228, 36, 41, 84⟩,
  ⟨cross229, 35, 40, 84⟩,
  ⟨cross230, 33, 39, 82⟩,
  ⟨cross231, 32, 38, 80⟩,
  ⟨cross232, 32, 38, 79⟩,
  ⟨cross233, 32, 37, 77⟩,
  ⟨cross234, 31, 36, 76⟩,
  ⟨cross235, 31, 35, 73⟩,
  ⟨cross236, 30, 33, 72⟩,
  ⟨cross237, 29, 32, 70⟩,
  ⟨cross238, 27, 32, 68⟩,
  ⟨cross239, 27, 31, 67⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

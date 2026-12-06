import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 81, 90, 174⟩,
  ⟨cross193, 79, 87, 173⟩,
  ⟨cross194, 77, 86, 169⟩,
  ⟨cross195, 76, 84, 165⟩,
  ⟨cross196, 75, 84, 162⟩,
  ⟨cross197, 72, 82, 158⟩,
  ⟨cross198, 71, 81, 154⟩,
  ⟨cross199, 69, 79, 151⟩,
  ⟨cross200, 67, 77, 147⟩,
  ⟨cross201, 65, 76, 145⟩,
  ⟨cross202, 64, 74, 142⟩,
  ⟨cross203, 63, 72, 139⟩,
  ⟨cross204, 62, 70, 138⟩,
  ⟨cross205, 60, 69, 135⟩,
  ⟨cross206, 58, 67, 131⟩,
  ⟨cross207, 57, 65, 130⟩,
  ⟨cross208, 56, 64, 126⟩,
  ⟨cross209, 55, 63, 123⟩,
  ⟨cross210, 53, 61, 122⟩,
  ⟨cross211, 52, 60, 119⟩,
  ⟨cross212, 51, 58, 117⟩,
  ⟨cross213, 51, 57, 114⟩,
  ⟨cross214, 50, 56, 112⟩,
  ⟨cross215, 47, 54, 110⟩,
  ⟨cross216, 47, 53, 108⟩,
  ⟨cross217, 47, 52, 106⟩,
  ⟨cross218, 46, 51, 104⟩,
  ⟨cross219, 45, 51, 100⟩,
  ⟨cross220, 43, 49, 99⟩,
  ⟨cross221, 42, 47, 96⟩,
  ⟨cross222, 41, 47, 93⟩,
  ⟨cross223, 40, 46, 91⟩,
  ⟨cross224, 39, 46, 90⟩,
  ⟨cross225, 38, 44, 87⟩,
  ⟨cross226, 38, 43, 86⟩,
  ⟨cross227, 36, 41, 84⟩,
  ⟨cross228, 35, 40, 84⟩,
  ⟨cross229, 33, 40, 82⟩,
  ⟨cross230, 32, 39, 80⟩,
  ⟨cross231, 32, 38, 79⟩,
  ⟨cross232, 32, 37, 77⟩,
  ⟨cross233, 31, 36, 76⟩,
  ⟨cross234, 31, 35, 74⟩,
  ⟨cross235, 30, 33, 72⟩,
  ⟨cross236, 29, 32, 70⟩,
  ⟨cross237, 27, 32, 68⟩,
  ⟨cross238, 27, 32, 67⟩,
  ⟨cross239, 27, 31, 65⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

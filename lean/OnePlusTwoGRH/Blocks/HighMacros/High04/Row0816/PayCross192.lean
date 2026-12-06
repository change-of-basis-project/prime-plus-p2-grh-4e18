import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 79, 87, 172⟩,
  ⟨cross193, 77, 86, 168⟩,
  ⟨cross194, 76, 84, 165⟩,
  ⟨cross195, 75, 84, 161⟩,
  ⟨cross196, 72, 82, 157⟩,
  ⟨cross197, 71, 81, 153⟩,
  ⟨cross198, 69, 79, 151⟩,
  ⟨cross199, 67, 77, 147⟩,
  ⟨cross200, 65, 76, 145⟩,
  ⟨cross201, 65, 75, 142⟩,
  ⟨cross202, 64, 72, 140⟩,
  ⟨cross203, 62, 71, 139⟩,
  ⟨cross204, 61, 69, 135⟩,
  ⟨cross205, 59, 67, 132⟩,
  ⟨cross206, 58, 65, 130⟩,
  ⟨cross207, 57, 65, 126⟩,
  ⟨cross208, 56, 63, 124⟩,
  ⟨cross209, 53, 62, 122⟩,
  ⟨cross210, 53, 61, 121⟩,
  ⟨cross211, 52, 59, 118⟩,
  ⟨cross212, 51, 58, 115⟩,
  ⟨cross213, 51, 57, 113⟩,
  ⟨cross214, 49, 56, 111⟩,
  ⟨cross215, 47, 53, 110⟩,
  ⟨cross216, 47, 53, 108⟩,
  ⟨cross217, 47, 52, 106⟩,
  ⟨cross218, 46, 51, 103⟩,
  ⟨cross219, 45, 51, 100⟩,
  ⟨cross220, 43, 49, 99⟩,
  ⟨cross221, 42, 47, 96⟩,
  ⟨cross222, 41, 47, 94⟩,
  ⟨cross223, 40, 47, 91⟩,
  ⟨cross224, 39, 46, 90⟩,
  ⟨cross225, 38, 45, 88⟩,
  ⟨cross226, 38, 43, 86⟩,
  ⟨cross227, 36, 42, 84⟩,
  ⟨cross228, 36, 41, 84⟩,
  ⟨cross229, 34, 40, 82⟩,
  ⟨cross230, 33, 39, 81⟩,
  ⟨cross231, 32, 38, 79⟩,
  ⟨cross232, 32, 38, 77⟩,
  ⟨cross233, 31, 36, 76⟩,
  ⟨cross234, 31, 36, 76⟩,
  ⟨cross235, 31, 34, 73⟩,
  ⟨cross236, 30, 33, 71⟩,
  ⟨cross237, 29, 32, 69⟩,
  ⟨cross238, 27, 32, 67⟩,
  ⟨cross239, 27, 31, 66⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 99, 111, 207⟩,
  ⟨cross193, 96, 109, 205⟩,
  ⟨cross194, 94, 107, 202⟩,
  ⟨cross195, 92, 105, 200⟩,
  ⟨cross196, 90, 102, 195⟩,
  ⟨cross197, 88, 100, 190⟩,
  ⟨cross198, 86, 99, 188⟩,
  ⟨cross199, 84, 96, 183⟩,
  ⟨cross200, 84, 93, 180⟩,
  ⟨cross201, 82, 91, 177⟩,
  ⟨cross202, 81, 89, 174⟩,
  ⟨cross203, 79, 87, 172⟩,
  ⟨cross204, 78, 86, 168⟩,
  ⟨cross205, 76, 84, 165⟩,
  ⟨cross206, 76, 84, 161⟩,
  ⟨cross207, 73, 82, 157⟩,
  ⟨cross208, 71, 81, 153⟩,
  ⟨cross209, 69, 79, 151⟩,
  ⟨cross210, 67, 77, 147⟩,
  ⟨cross211, 67, 76, 145⟩,
  ⟨cross212, 65, 75, 142⟩,
  ⟨cross213, 64, 72, 140⟩,
  ⟨cross214, 62, 71, 139⟩,
  ⟨cross215, 61, 69, 135⟩,
  ⟨cross216, 60, 67, 132⟩,
  ⟨cross217, 58, 65, 130⟩,
  ⟨cross218, 57, 65, 126⟩,
  ⟨cross219, 56, 63, 124⟩,
  ⟨cross220, 55, 62, 122⟩,
  ⟨cross221, 53, 61, 121⟩,
  ⟨cross222, 52, 59, 118⟩,
  ⟨cross223, 51, 58, 115⟩,
  ⟨cross224, 51, 57, 113⟩,
  ⟨cross225, 50, 56, 111⟩,
  ⟨cross226, 48, 53, 110⟩,
  ⟨cross227, 47, 53, 108⟩,
  ⟨cross228, 47, 52, 106⟩,
  ⟨cross229, 46, 51, 103⟩,
  ⟨cross230, 46, 51, 100⟩,
  ⟨cross231, 44, 49, 99⟩,
  ⟨cross232, 43, 47, 96⟩,
  ⟨cross233, 41, 47, 94⟩,
  ⟨cross234, 40, 47, 92⟩,
  ⟨cross235, 39, 46, 90⟩,
  ⟨cross236, 38, 45, 88⟩,
  ⟨cross237, 38, 43, 86⟩,
  ⟨cross238, 37, 42, 84⟩,
  ⟨cross239, 36, 41, 84⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

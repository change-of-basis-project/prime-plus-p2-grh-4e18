import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 77, 86, 168⟩,
  ⟨cross193, 76, 84, 165⟩,
  ⟨cross194, 75, 84, 162⟩,
  ⟨cross195, 72, 82, 157⟩,
  ⟨cross196, 71, 81, 153⟩,
  ⟨cross197, 69, 79, 151⟩,
  ⟨cross198, 67, 77, 148⟩,
  ⟨cross199, 65, 76, 146⟩,
  ⟨cross200, 65, 75, 142⟩,
  ⟨cross201, 64, 72, 140⟩,
  ⟨cross202, 62, 71, 139⟩,
  ⟨cross203, 61, 69, 135⟩,
  ⟨cross204, 59, 67, 132⟩,
  ⟨cross205, 58, 65, 130⟩,
  ⟨cross206, 57, 65, 126⟩,
  ⟨cross207, 56, 64, 124⟩,
  ⟨cross208, 54, 62, 122⟩,
  ⟨cross209, 53, 61, 121⟩,
  ⟨cross210, 52, 59, 118⟩,
  ⟨cross211, 51, 58, 115⟩,
  ⟨cross212, 51, 57, 113⟩,
  ⟨cross213, 50, 56, 111⟩,
  ⟨cross214, 47, 53, 110⟩,
  ⟨cross215, 47, 53, 108⟩,
  ⟨cross216, 47, 52, 106⟩,
  ⟨cross217, 46, 51, 103⟩,
  ⟨cross218, 45, 51, 100⟩,
  ⟨cross219, 43, 49, 99⟩,
  ⟨cross220, 42, 47, 96⟩,
  ⟨cross221, 41, 47, 94⟩,
  ⟨cross222, 40, 47, 92⟩,
  ⟨cross223, 39, 46, 90⟩,
  ⟨cross224, 38, 45, 88⟩,
  ⟨cross225, 38, 43, 86⟩,
  ⟨cross226, 36, 42, 84⟩,
  ⟨cross227, 36, 41, 84⟩,
  ⟨cross228, 35, 40, 82⟩,
  ⟨cross229, 33, 39, 81⟩,
  ⟨cross230, 32, 38, 79⟩,
  ⟨cross231, 32, 38, 78⟩,
  ⟨cross232, 31, 36, 76⟩,
  ⟨cross233, 31, 36, 76⟩,
  ⟨cross234, 31, 34, 73⟩,
  ⟨cross235, 30, 33, 71⟩,
  ⟨cross236, 29, 32, 70⟩,
  ⟨cross237, 27, 32, 67⟩,
  ⟨cross238, 27, 31, 67⟩,
  ⟨cross239, 27, 31, 65⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

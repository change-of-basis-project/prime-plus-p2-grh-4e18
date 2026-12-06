import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 76, 84, 165⟩,
  ⟨cross193, 75, 84, 162⟩,
  ⟨cross194, 72, 82, 158⟩,
  ⟨cross195, 71, 81, 154⟩,
  ⟨cross196, 69, 79, 151⟩,
  ⟨cross197, 67, 77, 148⟩,
  ⟨cross198, 66, 76, 146⟩,
  ⟨cross199, 65, 75, 143⟩,
  ⟨cross200, 64, 72, 140⟩,
  ⟨cross201, 62, 71, 139⟩,
  ⟨cross202, 61, 69, 135⟩,
  ⟨cross203, 59, 67, 132⟩,
  ⟨cross204, 58, 65, 130⟩,
  ⟨cross205, 57, 65, 126⟩,
  ⟨cross206, 56, 64, 124⟩,
  ⟨cross207, 54, 62, 123⟩,
  ⟨cross208, 53, 61, 121⟩,
  ⟨cross209, 52, 59, 118⟩,
  ⟨cross210, 51, 58, 116⟩,
  ⟨cross211, 51, 57, 113⟩,
  ⟨cross212, 50, 56, 112⟩,
  ⟨cross213, 47, 54, 110⟩,
  ⟨cross214, 47, 53, 108⟩,
  ⟨cross215, 47, 52, 106⟩,
  ⟨cross216, 46, 51, 103⟩,
  ⟨cross217, 45, 51, 100⟩,
  ⟨cross218, 43, 50, 99⟩,
  ⟨cross219, 42, 47, 97⟩,
  ⟨cross220, 41, 47, 94⟩,
  ⟨cross221, 40, 47, 92⟩,
  ⟨cross222, 39, 46, 90⟩,
  ⟨cross223, 38, 45, 88⟩,
  ⟨cross224, 38, 43, 86⟩,
  ⟨cross225, 37, 42, 85⟩,
  ⟨cross226, 36, 41, 84⟩,
  ⟨cross227, 35, 40, 82⟩,
  ⟨cross228, 33, 39, 81⟩,
  ⟨cross229, 32, 38, 79⟩,
  ⟨cross230, 32, 38, 78⟩,
  ⟨cross231, 32, 36, 76⟩,
  ⟨cross232, 31, 36, 76⟩,
  ⟨cross233, 31, 35, 73⟩,
  ⟨cross234, 30, 33, 72⟩,
  ⟨cross235, 29, 32, 70⟩,
  ⟨cross236, 27, 32, 67⟩,
  ⟨cross237, 27, 31, 67⟩,
  ⟨cross238, 27, 31, 65⟩,
  ⟨cross239, 25, 31, 64⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

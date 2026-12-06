import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 79, 88, 173⟩,
  ⟨cross193, 77, 86, 170⟩,
  ⟨cross194, 76, 84, 165⟩,
  ⟨cross195, 75, 84, 162⟩,
  ⟨cross196, 72, 82, 159⟩,
  ⟨cross197, 71, 81, 154⟩,
  ⟨cross198, 69, 79, 151⟩,
  ⟨cross199, 67, 77, 148⟩,
  ⟨cross200, 65, 76, 146⟩,
  ⟨cross201, 64, 75, 142⟩,
  ⟨cross202, 63, 72, 140⟩,
  ⟨cross203, 62, 71, 139⟩,
  ⟨cross204, 60, 69, 135⟩,
  ⟨cross205, 59, 67, 131⟩,
  ⟨cross206, 57, 65, 130⟩,
  ⟨cross207, 56, 64, 126⟩,
  ⟨cross208, 55, 63, 123⟩,
  ⟨cross209, 53, 62, 122⟩,
  ⟨cross210, 52, 60, 120⟩,
  ⟨cross211, 51, 58, 117⟩,
  ⟨cross212, 51, 57, 114⟩,
  ⟨cross213, 50, 56, 112⟩,
  ⟨cross214, 48, 55, 110⟩,
  ⟨cross215, 47, 53, 109⟩,
  ⟨cross216, 47, 52, 106⟩,
  ⟨cross217, 46, 51, 104⟩,
  ⟨cross218, 45, 51, 100⟩,
  ⟨cross219, 43, 50, 99⟩,
  ⟨cross220, 42, 47, 97⟩,
  ⟨cross221, 41, 47, 94⟩,
  ⟨cross222, 40, 47, 92⟩,
  ⟨cross223, 39, 46, 90⟩,
  ⟨cross224, 38, 45, 87⟩,
  ⟨cross225, 38, 43, 86⟩,
  ⟨cross226, 36, 42, 84⟩,
  ⟨cross227, 35, 41, 84⟩,
  ⟨cross228, 33, 40, 82⟩,
  ⟨cross229, 32, 39, 81⟩,
  ⟨cross230, 32, 38, 79⟩,
  ⟨cross231, 32, 38, 77⟩,
  ⟨cross232, 31, 36, 76⟩,
  ⟨cross233, 31, 35, 74⟩,
  ⟨cross234, 30, 33, 72⟩,
  ⟨cross235, 29, 32, 70⟩,
  ⟨cross236, 27, 32, 68⟩,
  ⟨cross237, 27, 32, 67⟩,
  ⟨cross238, 27, 31, 65⟩,
  ⟨cross239, 25, 31, 64⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

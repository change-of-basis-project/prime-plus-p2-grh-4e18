import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 89, 98, 176⟩,
  ⟨cross193, 87, 97, 173⟩,
  ⟨cross194, 85, 96, 171⟩,
  ⟨cross195, 84, 94, 167⟩,
  ⟨cross196, 83, 91, 165⟩,
  ⟨cross197, 82, 90, 163⟩,
  ⟨cross198, 81, 87, 161⟩,
  ⟨cross199, 79, 86, 159⟩,
  ⟨cross200, 78, 84, 157⟩,
  ⟨cross201, 76, 83, 154⟩,
  ⟨cross202, 75, 83, 151⟩,
  ⟨cross203, 74, 81, 148⟩,
  ⟨cross204, 71, 80, 146⟩,
  ⟨cross205, 70, 78, 144⟩,
  ⟨cross206, 68, 76, 142⟩,
  ⟨cross207, 66, 75, 139⟩,
  ⟨cross208, 65, 74, 137⟩,
  ⟨cross209, 64, 72, 135⟩,
  ⟨cross210, 63, 70, 133⟩,
  ⟨cross211, 61, 69, 132⟩,
  ⟨cross212, 60, 67, 130⟩,
  ⟨cross213, 59, 66, 127⟩,
  ⟨cross214, 57, 64, 125⟩,
  ⟨cross215, 56, 63, 122⟩,
  ⟨cross216, 55, 62, 119⟩,
  ⟨cross217, 54, 61, 118⟩,
  ⟨cross218, 53, 59, 116⟩,
  ⟨cross219, 53, 58, 114⟩,
  ⟨cross220, 51, 57, 112⟩,
  ⟨cross221, 51, 56, 110⟩,
  ⟨cross222, 51, 55, 108⟩,
  ⟨cross223, 49, 53, 107⟩,
  ⟨cross224, 47, 53, 105⟩,
  ⟨cross225, 47, 52, 103⟩,
  ⟨cross226, 47, 51, 101⟩,
  ⟨cross227, 46, 51, 98⟩,
  ⟨cross228, 45, 50, 97⟩,
  ⟨cross229, 43, 48, 96⟩,
  ⟨cross230, 43, 47, 94⟩,
  ⟨cross231, 41, 47, 91⟩,
  ⟨cross232, 40, 46, 90⟩,
  ⟨cross233, 39, 46, 87⟩,
  ⟨cross234, 38, 44, 86⟩,
  ⟨cross235, 38, 43, 84⟩,
  ⟨cross236, 37, 41, 83⟩,
  ⟨cross237, 36, 40, 83⟩,
  ⟨cross238, 35, 40, 81⟩,
  ⟨cross239, 34, 39, 80⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

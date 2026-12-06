import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 92, 103, 184⟩,
  ⟨cross193, 91, 101, 180⟩,
  ⟨cross194, 89, 98, 176⟩,
  ⟨cross195, 87, 97, 173⟩,
  ⟨cross196, 85, 96, 171⟩,
  ⟨cross197, 84, 94, 167⟩,
  ⟨cross198, 83, 91, 165⟩,
  ⟨cross199, 82, 90, 163⟩,
  ⟨cross200, 81, 87, 161⟩,
  ⟨cross201, 79, 86, 159⟩,
  ⟨cross202, 78, 84, 157⟩,
  ⟨cross203, 76, 83, 154⟩,
  ⟨cross204, 75, 83, 150⟩,
  ⟨cross205, 74, 81, 148⟩,
  ⟨cross206, 71, 80, 146⟩,
  ⟨cross207, 70, 78, 144⟩,
  ⟨cross208, 68, 76, 141⟩,
  ⟨cross209, 66, 75, 139⟩,
  ⟨cross210, 65, 74, 137⟩,
  ⟨cross211, 64, 72, 135⟩,
  ⟨cross212, 63, 70, 133⟩,
  ⟨cross213, 61, 69, 132⟩,
  ⟨cross214, 60, 66, 130⟩,
  ⟨cross215, 59, 66, 127⟩,
  ⟨cross216, 57, 64, 125⟩,
  ⟨cross217, 56, 63, 122⟩,
  ⟨cross218, 55, 62, 119⟩,
  ⟨cross219, 54, 61, 118⟩,
  ⟨cross220, 53, 59, 116⟩,
  ⟨cross221, 53, 58, 114⟩,
  ⟨cross222, 51, 57, 112⟩,
  ⟨cross223, 51, 56, 110⟩,
  ⟨cross224, 51, 55, 108⟩,
  ⟨cross225, 49, 53, 107⟩,
  ⟨cross226, 47, 53, 105⟩,
  ⟨cross227, 47, 52, 103⟩,
  ⟨cross228, 47, 51, 101⟩,
  ⟨cross229, 46, 51, 98⟩,
  ⟨cross230, 45, 50, 97⟩,
  ⟨cross231, 43, 48, 96⟩,
  ⟨cross232, 43, 47, 94⟩,
  ⟨cross233, 41, 47, 91⟩,
  ⟨cross234, 40, 46, 90⟩,
  ⟨cross235, 39, 46, 87⟩,
  ⟨cross236, 38, 44, 86⟩,
  ⟨cross237, 38, 43, 84⟩,
  ⟨cross238, 37, 41, 83⟩,
  ⟨cross239, 36, 40, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

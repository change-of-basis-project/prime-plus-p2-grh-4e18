import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 97, 107, 187⟩,
  ⟨cross193, 95, 105, 184⟩,
  ⟨cross194, 92, 103, 184⟩,
  ⟨cross195, 90, 100, 180⟩,
  ⟨cross196, 89, 98, 176⟩,
  ⟨cross197, 87, 97, 173⟩,
  ⟨cross198, 85, 96, 170⟩,
  ⟨cross199, 84, 94, 167⟩,
  ⟨cross200, 83, 91, 165⟩,
  ⟨cross201, 82, 90, 163⟩,
  ⟨cross202, 81, 87, 161⟩,
  ⟨cross203, 79, 86, 159⟩,
  ⟨cross204, 78, 84, 156⟩,
  ⟨cross205, 76, 83, 154⟩,
  ⟨cross206, 75, 83, 150⟩,
  ⟨cross207, 73, 81, 148⟩,
  ⟨cross208, 71, 80, 146⟩,
  ⟨cross209, 70, 78, 144⟩,
  ⟨cross210, 68, 76, 141⟩,
  ⟨cross211, 66, 75, 139⟩,
  ⟨cross212, 65, 74, 137⟩,
  ⟨cross213, 64, 72, 135⟩,
  ⟨cross214, 63, 70, 133⟩,
  ⟨cross215, 61, 69, 132⟩,
  ⟨cross216, 60, 66, 130⟩,
  ⟨cross217, 59, 66, 127⟩,
  ⟨cross218, 57, 64, 125⟩,
  ⟨cross219, 56, 63, 122⟩,
  ⟨cross220, 55, 62, 119⟩,
  ⟨cross221, 54, 61, 118⟩,
  ⟨cross222, 53, 59, 116⟩,
  ⟨cross223, 53, 58, 114⟩,
  ⟨cross224, 51, 57, 112⟩,
  ⟨cross225, 51, 56, 110⟩,
  ⟨cross226, 51, 55, 108⟩,
  ⟨cross227, 49, 53, 107⟩,
  ⟨cross228, 47, 53, 105⟩,
  ⟨cross229, 47, 52, 103⟩,
  ⟨cross230, 47, 51, 100⟩,
  ⟨cross231, 46, 51, 98⟩,
  ⟨cross232, 45, 50, 97⟩,
  ⟨cross233, 43, 48, 96⟩,
  ⟨cross234, 43, 47, 94⟩,
  ⟨cross235, 41, 47, 91⟩,
  ⟨cross236, 40, 46, 90⟩,
  ⟨cross237, 39, 46, 87⟩,
  ⟨cross238, 38, 44, 86⟩,
  ⟨cross239, 38, 43, 84⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

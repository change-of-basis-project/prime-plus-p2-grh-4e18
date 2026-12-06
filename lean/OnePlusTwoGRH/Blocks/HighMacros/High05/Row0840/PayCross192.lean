import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 100, 110, 193⟩,
  ⟨cross193, 98, 108, 189⟩,
  ⟨cross194, 97, 107, 187⟩,
  ⟨cross195, 95, 105, 184⟩,
  ⟨cross196, 92, 103, 184⟩,
  ⟨cross197, 90, 100, 180⟩,
  ⟨cross198, 89, 98, 176⟩,
  ⟨cross199, 87, 97, 173⟩,
  ⟨cross200, 85, 96, 170⟩,
  ⟨cross201, 84, 94, 167⟩,
  ⟨cross202, 83, 91, 165⟩,
  ⟨cross203, 82, 90, 163⟩,
  ⟨cross204, 81, 87, 161⟩,
  ⟨cross205, 79, 86, 159⟩,
  ⟨cross206, 77, 84, 156⟩,
  ⟨cross207, 76, 83, 154⟩,
  ⟨cross208, 75, 83, 150⟩,
  ⟨cross209, 73, 81, 148⟩,
  ⟨cross210, 71, 80, 146⟩,
  ⟨cross211, 70, 78, 144⟩,
  ⟨cross212, 68, 76, 141⟩,
  ⟨cross213, 66, 75, 139⟩,
  ⟨cross214, 65, 74, 137⟩,
  ⟨cross215, 64, 72, 135⟩,
  ⟨cross216, 63, 70, 133⟩,
  ⟨cross217, 61, 69, 132⟩,
  ⟨cross218, 60, 66, 130⟩,
  ⟨cross219, 59, 66, 127⟩,
  ⟨cross220, 57, 64, 125⟩,
  ⟨cross221, 56, 63, 122⟩,
  ⟨cross222, 55, 62, 119⟩,
  ⟨cross223, 54, 61, 118⟩,
  ⟨cross224, 53, 59, 116⟩,
  ⟨cross225, 53, 58, 114⟩,
  ⟨cross226, 51, 57, 112⟩,
  ⟨cross227, 51, 56, 110⟩,
  ⟨cross228, 51, 55, 108⟩,
  ⟨cross229, 49, 53, 107⟩,
  ⟨cross230, 47, 53, 105⟩,
  ⟨cross231, 47, 52, 103⟩,
  ⟨cross232, 47, 51, 100⟩,
  ⟨cross233, 46, 51, 98⟩,
  ⟨cross234, 45, 50, 97⟩,
  ⟨cross235, 43, 48, 96⟩,
  ⟨cross236, 43, 47, 94⟩,
  ⟨cross237, 41, 47, 91⟩,
  ⟨cross238, 40, 46, 90⟩,
  ⟨cross239, 39, 46, 87⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

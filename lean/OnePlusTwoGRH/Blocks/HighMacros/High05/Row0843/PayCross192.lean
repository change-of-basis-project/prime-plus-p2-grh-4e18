import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 104, 114, 200⟩,
  ⟨cross193, 102, 112, 195⟩,
  ⟨cross194, 100, 110, 193⟩,
  ⟨cross195, 98, 108, 189⟩,
  ⟨cross196, 97, 107, 187⟩,
  ⟨cross197, 95, 105, 184⟩,
  ⟨cross198, 92, 103, 184⟩,
  ⟨cross199, 90, 100, 180⟩,
  ⟨cross200, 89, 98, 176⟩,
  ⟨cross201, 87, 97, 173⟩,
  ⟨cross202, 85, 96, 170⟩,
  ⟨cross203, 84, 94, 167⟩,
  ⟨cross204, 83, 91, 165⟩,
  ⟨cross205, 81, 90, 163⟩,
  ⟨cross206, 81, 87, 161⟩,
  ⟨cross207, 79, 85, 159⟩,
  ⟨cross208, 77, 84, 156⟩,
  ⟨cross209, 76, 83, 154⟩,
  ⟨cross210, 75, 83, 150⟩,
  ⟨cross211, 73, 81, 148⟩,
  ⟨cross212, 71, 80, 145⟩,
  ⟨cross213, 70, 78, 144⟩,
  ⟨cross214, 68, 76, 141⟩,
  ⟨cross215, 66, 75, 139⟩,
  ⟨cross216, 64, 74, 137⟩,
  ⟨cross217, 64, 71, 135⟩,
  ⟨cross218, 63, 70, 133⟩,
  ⟨cross219, 61, 69, 132⟩,
  ⟨cross220, 60, 66, 130⟩,
  ⟨cross221, 59, 66, 127⟩,
  ⟨cross222, 57, 64, 125⟩,
  ⟨cross223, 56, 63, 122⟩,
  ⟨cross224, 55, 62, 119⟩,
  ⟨cross225, 54, 61, 118⟩,
  ⟨cross226, 53, 59, 116⟩,
  ⟨cross227, 52, 58, 114⟩,
  ⟨cross228, 51, 57, 112⟩,
  ⟨cross229, 51, 56, 110⟩,
  ⟨cross230, 51, 55, 108⟩,
  ⟨cross231, 49, 53, 107⟩,
  ⟨cross232, 47, 53, 105⟩,
  ⟨cross233, 47, 52, 103⟩,
  ⟨cross234, 47, 51, 100⟩,
  ⟨cross235, 46, 51, 98⟩,
  ⟨cross236, 45, 50, 97⟩,
  ⟨cross237, 43, 48, 96⟩,
  ⟨cross238, 42, 47, 94⟩,
  ⟨cross239, 41, 47, 91⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

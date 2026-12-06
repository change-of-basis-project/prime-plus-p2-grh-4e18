import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 107, 118, 207⟩,
  ⟨cross193, 106, 116, 203⟩,
  ⟨cross194, 104, 114, 200⟩,
  ⟨cross195, 102, 112, 195⟩,
  ⟨cross196, 100, 110, 193⟩,
  ⟨cross197, 98, 108, 189⟩,
  ⟨cross198, 97, 107, 187⟩,
  ⟨cross199, 95, 105, 184⟩,
  ⟨cross200, 92, 103, 184⟩,
  ⟨cross201, 90, 100, 180⟩,
  ⟨cross202, 89, 98, 175⟩,
  ⟨cross203, 87, 97, 173⟩,
  ⟨cross204, 85, 96, 170⟩,
  ⟨cross205, 84, 94, 167⟩,
  ⟨cross206, 83, 91, 165⟩,
  ⟨cross207, 81, 90, 163⟩,
  ⟨cross208, 81, 87, 161⟩,
  ⟨cross209, 79, 85, 159⟩,
  ⟨cross210, 77, 84, 156⟩,
  ⟨cross211, 76, 83, 154⟩,
  ⟨cross212, 75, 83, 150⟩,
  ⟨cross213, 73, 81, 148⟩,
  ⟨cross214, 71, 80, 145⟩,
  ⟨cross215, 70, 78, 144⟩,
  ⟨cross216, 68, 76, 141⟩,
  ⟨cross217, 66, 75, 139⟩,
  ⟨cross218, 64, 74, 137⟩,
  ⟨cross219, 64, 71, 135⟩,
  ⟨cross220, 63, 70, 133⟩,
  ⟨cross221, 61, 68, 132⟩,
  ⟨cross222, 60, 66, 130⟩,
  ⟨cross223, 59, 66, 127⟩,
  ⟨cross224, 57, 64, 125⟩,
  ⟨cross225, 56, 63, 121⟩,
  ⟨cross226, 55, 62, 119⟩,
  ⟨cross227, 54, 61, 118⟩,
  ⟨cross228, 53, 59, 116⟩,
  ⟨cross229, 52, 58, 114⟩,
  ⟨cross230, 51, 57, 112⟩,
  ⟨cross231, 51, 56, 110⟩,
  ⟨cross232, 51, 55, 108⟩,
  ⟨cross233, 49, 53, 107⟩,
  ⟨cross234, 47, 53, 105⟩,
  ⟨cross235, 47, 52, 103⟩,
  ⟨cross236, 47, 51, 100⟩,
  ⟨cross237, 46, 51, 98⟩,
  ⟨cross238, 45, 50, 97⟩,
  ⟨cross239, 43, 48, 96⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

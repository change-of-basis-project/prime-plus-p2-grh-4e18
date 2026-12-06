import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 115, 127, 219⟩,
  ⟨cross193, 114, 124, 217⟩,
  ⟨cross194, 111, 121, 215⟩,
  ⟨cross195, 109, 119, 211⟩,
  ⟨cross196, 107, 118, 207⟩,
  ⟨cross197, 106, 116, 203⟩,
  ⟨cross198, 103, 114, 200⟩,
  ⟨cross199, 102, 112, 195⟩,
  ⟨cross200, 99, 110, 193⟩,
  ⟨cross201, 98, 108, 189⟩,
  ⟨cross202, 97, 107, 187⟩,
  ⟨cross203, 95, 105, 184⟩,
  ⟨cross204, 92, 103, 184⟩,
  ⟨cross205, 90, 100, 180⟩,
  ⟨cross206, 89, 98, 175⟩,
  ⟨cross207, 87, 97, 173⟩,
  ⟨cross208, 85, 96, 169⟩,
  ⟨cross209, 84, 94, 167⟩,
  ⟨cross210, 83, 91, 164⟩,
  ⟨cross211, 81, 90, 163⟩,
  ⟨cross212, 81, 87, 161⟩,
  ⟨cross213, 79, 85, 159⟩,
  ⟨cross214, 77, 84, 155⟩,
  ⟨cross215, 76, 83, 154⟩,
  ⟨cross216, 75, 83, 149⟩,
  ⟨cross217, 73, 81, 148⟩,
  ⟨cross218, 71, 80, 145⟩,
  ⟨cross219, 70, 78, 144⟩,
  ⟨cross220, 68, 76, 141⟩,
  ⟨cross221, 66, 75, 139⟩,
  ⟨cross222, 64, 74, 137⟩,
  ⟨cross223, 64, 71, 135⟩,
  ⟨cross224, 63, 70, 133⟩,
  ⟨cross225, 61, 68, 132⟩,
  ⟨cross226, 60, 66, 130⟩,
  ⟨cross227, 58, 66, 127⟩,
  ⟨cross228, 57, 64, 124⟩,
  ⟨cross229, 56, 63, 121⟩,
  ⟨cross230, 55, 62, 119⟩,
  ⟨cross231, 54, 61, 118⟩,
  ⟨cross232, 53, 59, 116⟩,
  ⟨cross233, 52, 58, 114⟩,
  ⟨cross234, 51, 56, 112⟩,
  ⟨cross235, 51, 56, 110⟩,
  ⟨cross236, 51, 54, 108⟩,
  ⟨cross237, 48, 53, 107⟩,
  ⟨cross238, 47, 53, 105⟩,
  ⟨cross239, 47, 52, 103⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

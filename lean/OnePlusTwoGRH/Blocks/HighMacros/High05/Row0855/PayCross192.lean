import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 119, 131, 227⟩,
  ⟨cross193, 117, 130, 221⟩,
  ⟨cross194, 115, 127, 219⟩,
  ⟨cross195, 113, 124, 217⟩,
  ⟨cross196, 111, 121, 215⟩,
  ⟨cross197, 109, 119, 211⟩,
  ⟨cross198, 107, 118, 207⟩,
  ⟨cross199, 106, 116, 203⟩,
  ⟨cross200, 103, 114, 200⟩,
  ⟨cross201, 102, 112, 195⟩,
  ⟨cross202, 99, 110, 192⟩,
  ⟨cross203, 98, 108, 189⟩,
  ⟨cross204, 97, 107, 187⟩,
  ⟨cross205, 95, 105, 184⟩,
  ⟨cross206, 92, 103, 184⟩,
  ⟨cross207, 90, 100, 179⟩,
  ⟨cross208, 89, 98, 175⟩,
  ⟨cross209, 86, 97, 173⟩,
  ⟨cross210, 85, 96, 169⟩,
  ⟨cross211, 84, 94, 167⟩,
  ⟨cross212, 83, 91, 164⟩,
  ⟨cross213, 81, 90, 163⟩,
  ⟨cross214, 81, 87, 161⟩,
  ⟨cross215, 79, 85, 159⟩,
  ⟨cross216, 77, 84, 155⟩,
  ⟨cross217, 76, 83, 153⟩,
  ⟨cross218, 75, 83, 149⟩,
  ⟨cross219, 73, 81, 148⟩,
  ⟨cross220, 71, 80, 145⟩,
  ⟨cross221, 70, 78, 144⟩,
  ⟨cross222, 68, 76, 141⟩,
  ⟨cross223, 66, 75, 139⟩,
  ⟨cross224, 64, 74, 137⟩,
  ⟨cross225, 64, 71, 135⟩,
  ⟨cross226, 63, 70, 133⟩,
  ⟨cross227, 61, 68, 131⟩,
  ⟨cross228, 60, 66, 130⟩,
  ⟨cross229, 58, 66, 127⟩,
  ⟨cross230, 57, 64, 124⟩,
  ⟨cross231, 56, 63, 121⟩,
  ⟨cross232, 55, 62, 119⟩,
  ⟨cross233, 54, 61, 118⟩,
  ⟨cross234, 53, 59, 116⟩,
  ⟨cross235, 52, 58, 114⟩,
  ⟨cross236, 51, 56, 112⟩,
  ⟨cross237, 51, 56, 110⟩,
  ⟨cross238, 50, 54, 108⟩,
  ⟨cross239, 48, 53, 107⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 120, 133, 230⟩,
  ⟨cross193, 119, 131, 226⟩,
  ⟨cross194, 118, 129, 221⟩,
  ⟨cross195, 115, 127, 219⟩,
  ⟨cross196, 114, 124, 217⟩,
  ⟨cross197, 111, 121, 214⟩,
  ⟨cross198, 109, 119, 211⟩,
  ⟨cross199, 108, 118, 207⟩,
  ⟨cross200, 106, 116, 203⟩,
  ⟨cross201, 104, 114, 200⟩,
  ⟨cross202, 103, 111, 195⟩,
  ⟨cross203, 100, 109, 192⟩,
  ⟨cross204, 98, 108, 188⟩,
  ⟨cross205, 97, 106, 186⟩,
  ⟨cross206, 95, 104, 184⟩,
  ⟨cross207, 93, 103, 184⟩,
  ⟨cross208, 91, 100, 179⟩,
  ⟨cross209, 89, 98, 174⟩,
  ⟨cross210, 87, 97, 173⟩,
  ⟨cross211, 85, 96, 169⟩,
  ⟨cross212, 84, 94, 167⟩,
  ⟨cross213, 83, 91, 164⟩,
  ⟨cross214, 82, 90, 163⟩,
  ⟨cross215, 81, 87, 161⟩,
  ⟨cross216, 79, 85, 159⟩,
  ⟨cross217, 78, 84, 155⟩,
  ⟨cross218, 76, 83, 153⟩,
  ⟨cross219, 75, 83, 149⟩,
  ⟨cross220, 74, 81, 148⟩,
  ⟨cross221, 71, 79, 145⟩,
  ⟨cross222, 70, 78, 144⟩,
  ⟨cross223, 68, 76, 140⟩,
  ⟨cross224, 66, 75, 139⟩,
  ⟨cross225, 65, 74, 137⟩,
  ⟨cross226, 64, 71, 135⟩,
  ⟨cross227, 63, 70, 133⟩,
  ⟨cross228, 61, 68, 131⟩,
  ⟨cross229, 60, 66, 129⟩,
  ⟨cross230, 59, 65, 127⟩,
  ⟨cross231, 57, 64, 124⟩,
  ⟨cross232, 56, 63, 121⟩,
  ⟨cross233, 55, 61, 119⟩,
  ⟨cross234, 54, 60, 118⟩,
  ⟨cross235, 53, 59, 116⟩,
  ⟨cross236, 53, 58, 114⟩,
  ⟨cross237, 51, 56, 111⟩,
  ⟨cross238, 51, 56, 109⟩,
  ⟨cross239, 51, 54, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 94, 104, 184⟩,
  ⟨cross193, 91, 103, 184⟩,
  ⟨cross194, 90, 100, 179⟩,
  ⟨cross195, 87, 98, 174⟩,
  ⟨cross196, 86, 97, 173⟩,
  ⟨cross197, 84, 96, 169⟩,
  ⟨cross198, 83, 94, 167⟩,
  ⟨cross199, 83, 91, 164⟩,
  ⟨cross200, 81, 90, 163⟩,
  ⟨cross201, 80, 87, 161⟩,
  ⟨cross202, 78, 85, 159⟩,
  ⟨cross203, 76, 84, 155⟩,
  ⟨cross204, 75, 83, 153⟩,
  ⟨cross205, 74, 83, 149⟩,
  ⟨cross206, 72, 81, 148⟩,
  ⟨cross207, 70, 79, 145⟩,
  ⟨cross208, 69, 78, 144⟩,
  ⟨cross209, 66, 76, 140⟩,
  ⟨cross210, 66, 75, 139⟩,
  ⟨cross211, 64, 74, 137⟩,
  ⟨cross212, 63, 71, 135⟩,
  ⟨cross213, 62, 70, 133⟩,
  ⟨cross214, 61, 68, 131⟩,
  ⟨cross215, 59, 66, 129⟩,
  ⟨cross216, 58, 65, 127⟩,
  ⟨cross217, 57, 64, 124⟩,
  ⟨cross218, 56, 63, 121⟩,
  ⟨cross219, 55, 61, 119⟩,
  ⟨cross220, 53, 60, 118⟩,
  ⟨cross221, 53, 59, 116⟩,
  ⟨cross222, 52, 58, 114⟩,
  ⟨cross223, 51, 56, 111⟩,
  ⟨cross224, 51, 56, 109⟩,
  ⟨cross225, 50, 54, 108⟩,
  ⟨cross226, 48, 53, 106⟩,
  ⟨cross227, 47, 53, 104⟩,
  ⟨cross228, 47, 52, 103⟩,
  ⟨cross229, 46, 51, 100⟩,
  ⟨cross230, 46, 51, 98⟩,
  ⟨cross231, 44, 49, 97⟩,
  ⟨cross232, 43, 47, 96⟩,
  ⟨cross233, 41, 47, 94⟩,
  ⟨cross234, 40, 47, 91⟩,
  ⟨cross235, 40, 46, 90⟩,
  ⟨cross236, 39, 46, 87⟩,
  ⟨cross237, 38, 44, 85⟩,
  ⟨cross238, 38, 43, 84⟩,
  ⟨cross239, 36, 41, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

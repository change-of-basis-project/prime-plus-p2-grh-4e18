import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 100, 111, 195⟩,
  ⟨cross193, 98, 109, 192⟩,
  ⟨cross194, 97, 108, 188⟩,
  ⟨cross195, 96, 106, 186⟩,
  ⟨cross196, 94, 104, 184⟩,
  ⟨cross197, 91, 103, 183⟩,
  ⟨cross198, 90, 100, 178⟩,
  ⟨cross199, 87, 98, 174⟩,
  ⟨cross200, 86, 97, 173⟩,
  ⟨cross201, 84, 95, 169⟩,
  ⟨cross202, 83, 93, 167⟩,
  ⟨cross203, 83, 91, 164⟩,
  ⟨cross204, 81, 90, 163⟩,
  ⟨cross205, 80, 87, 161⟩,
  ⟨cross206, 78, 85, 159⟩,
  ⟨cross207, 76, 84, 155⟩,
  ⟨cross208, 75, 83, 153⟩,
  ⟨cross209, 74, 82, 149⟩,
  ⟨cross210, 71, 81, 148⟩,
  ⟨cross211, 70, 79, 145⟩,
  ⟨cross212, 69, 78, 144⟩,
  ⟨cross213, 66, 76, 140⟩,
  ⟨cross214, 66, 75, 139⟩,
  ⟨cross215, 64, 74, 136⟩,
  ⟨cross216, 63, 71, 134⟩,
  ⟨cross217, 62, 70, 133⟩,
  ⟨cross218, 61, 68, 131⟩,
  ⟨cross219, 59, 66, 129⟩,
  ⟨cross220, 58, 65, 127⟩,
  ⟨cross221, 57, 64, 124⟩,
  ⟨cross222, 56, 63, 120⟩,
  ⟨cross223, 55, 61, 119⟩,
  ⟨cross224, 53, 60, 118⟩,
  ⟨cross225, 53, 59, 116⟩,
  ⟨cross226, 52, 58, 114⟩,
  ⟨cross227, 51, 56, 111⟩,
  ⟨cross228, 51, 55, 109⟩,
  ⟨cross229, 50, 54, 108⟩,
  ⟨cross230, 48, 53, 106⟩,
  ⟨cross231, 47, 53, 104⟩,
  ⟨cross232, 47, 52, 103⟩,
  ⟨cross233, 46, 51, 100⟩,
  ⟨cross234, 46, 51, 98⟩,
  ⟨cross235, 44, 49, 97⟩,
  ⟨cross236, 43, 47, 95⟩,
  ⟨cross237, 41, 47, 93⟩,
  ⟨cross238, 40, 47, 91⟩,
  ⟨cross239, 40, 46, 90⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

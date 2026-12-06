import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 97, 108, 188⟩,
  ⟨cross193, 96, 106, 186⟩,
  ⟨cross194, 94, 104, 184⟩,
  ⟨cross195, 91, 103, 183⟩,
  ⟨cross196, 90, 100, 178⟩,
  ⟨cross197, 87, 98, 174⟩,
  ⟨cross198, 86, 97, 173⟩,
  ⟨cross199, 84, 95, 169⟩,
  ⟨cross200, 83, 93, 167⟩,
  ⟨cross201, 83, 91, 164⟩,
  ⟨cross202, 81, 90, 163⟩,
  ⟨cross203, 80, 87, 161⟩,
  ⟨cross204, 78, 85, 159⟩,
  ⟨cross205, 76, 84, 155⟩,
  ⟨cross206, 75, 83, 153⟩,
  ⟨cross207, 74, 83, 149⟩,
  ⟨cross208, 72, 81, 148⟩,
  ⟨cross209, 70, 79, 145⟩,
  ⟨cross210, 69, 78, 144⟩,
  ⟨cross211, 66, 76, 140⟩,
  ⟨cross212, 66, 75, 139⟩,
  ⟨cross213, 64, 74, 136⟩,
  ⟨cross214, 63, 71, 134⟩,
  ⟨cross215, 62, 70, 133⟩,
  ⟨cross216, 61, 68, 131⟩,
  ⟨cross217, 59, 66, 129⟩,
  ⟨cross218, 58, 65, 127⟩,
  ⟨cross219, 57, 64, 124⟩,
  ⟨cross220, 56, 63, 120⟩,
  ⟨cross221, 55, 61, 119⟩,
  ⟨cross222, 53, 60, 118⟩,
  ⟨cross223, 53, 59, 116⟩,
  ⟨cross224, 52, 58, 114⟩,
  ⟨cross225, 51, 56, 111⟩,
  ⟨cross226, 51, 56, 109⟩,
  ⟨cross227, 50, 54, 108⟩,
  ⟨cross228, 48, 53, 106⟩,
  ⟨cross229, 47, 53, 104⟩,
  ⟨cross230, 47, 52, 103⟩,
  ⟨cross231, 46, 51, 100⟩,
  ⟨cross232, 46, 51, 98⟩,
  ⟨cross233, 44, 49, 97⟩,
  ⟨cross234, 43, 47, 95⟩,
  ⟨cross235, 41, 47, 93⟩,
  ⟨cross236, 40, 47, 91⟩,
  ⟨cross237, 40, 46, 90⟩,
  ⟨cross238, 39, 46, 87⟩,
  ⟨cross239, 38, 44, 85⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

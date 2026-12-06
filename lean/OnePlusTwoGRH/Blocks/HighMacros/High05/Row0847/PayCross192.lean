import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 108, 119, 211⟩,
  ⟨cross193, 107, 118, 206⟩,
  ⟨cross194, 105, 116, 202⟩,
  ⟨cross195, 103, 114, 199⟩,
  ⟨cross196, 100, 111, 195⟩,
  ⟨cross197, 98, 109, 192⟩,
  ⟨cross198, 97, 108, 188⟩,
  ⟨cross199, 96, 106, 186⟩,
  ⟨cross200, 94, 104, 184⟩,
  ⟨cross201, 91, 103, 183⟩,
  ⟨cross202, 90, 100, 178⟩,
  ⟨cross203, 87, 98, 174⟩,
  ⟨cross204, 85, 97, 172⟩,
  ⟨cross205, 84, 95, 169⟩,
  ⟨cross206, 83, 93, 166⟩,
  ⟨cross207, 83, 91, 164⟩,
  ⟨cross208, 81, 89, 163⟩,
  ⟨cross209, 80, 87, 161⟩,
  ⟨cross210, 78, 85, 158⟩,
  ⟨cross211, 76, 84, 155⟩,
  ⟨cross212, 75, 83, 153⟩,
  ⟨cross213, 74, 82, 149⟩,
  ⟨cross214, 71, 81, 148⟩,
  ⟨cross215, 70, 79, 145⟩,
  ⟨cross216, 68, 78, 144⟩,
  ⟨cross217, 66, 76, 140⟩,
  ⟨cross218, 66, 75, 138⟩,
  ⟨cross219, 64, 74, 136⟩,
  ⟨cross220, 63, 71, 134⟩,
  ⟨cross221, 62, 70, 133⟩,
  ⟨cross222, 61, 68, 131⟩,
  ⟨cross223, 59, 66, 129⟩,
  ⟨cross224, 58, 65, 127⟩,
  ⟨cross225, 57, 64, 124⟩,
  ⟨cross226, 56, 63, 120⟩,
  ⟨cross227, 54, 61, 119⟩,
  ⟨cross228, 53, 60, 118⟩,
  ⟨cross229, 53, 59, 116⟩,
  ⟨cross230, 52, 58, 114⟩,
  ⟨cross231, 51, 56, 111⟩,
  ⟨cross232, 51, 55, 109⟩,
  ⟨cross233, 50, 54, 108⟩,
  ⟨cross234, 48, 53, 106⟩,
  ⟨cross235, 47, 53, 104⟩,
  ⟨cross236, 47, 52, 103⟩,
  ⟨cross237, 46, 51, 100⟩,
  ⟨cross238, 46, 51, 98⟩,
  ⟨cross239, 44, 49, 97⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

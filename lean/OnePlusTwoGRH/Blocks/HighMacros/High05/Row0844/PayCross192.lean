import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 105, 116, 202⟩,
  ⟨cross193, 103, 114, 200⟩,
  ⟨cross194, 100, 111, 195⟩,
  ⟨cross195, 98, 109, 192⟩,
  ⟨cross196, 97, 108, 188⟩,
  ⟨cross197, 96, 106, 186⟩,
  ⟨cross198, 94, 104, 184⟩,
  ⟨cross199, 91, 103, 183⟩,
  ⟨cross200, 90, 100, 178⟩,
  ⟨cross201, 87, 98, 174⟩,
  ⟨cross202, 85, 97, 173⟩,
  ⟨cross203, 84, 95, 169⟩,
  ⟨cross204, 83, 93, 166⟩,
  ⟨cross205, 83, 91, 164⟩,
  ⟨cross206, 81, 90, 163⟩,
  ⟨cross207, 80, 87, 161⟩,
  ⟨cross208, 78, 85, 159⟩,
  ⟨cross209, 76, 84, 155⟩,
  ⟨cross210, 75, 83, 153⟩,
  ⟨cross211, 74, 82, 149⟩,
  ⟨cross212, 71, 81, 148⟩,
  ⟨cross213, 70, 79, 145⟩,
  ⟨cross214, 69, 78, 144⟩,
  ⟨cross215, 66, 76, 140⟩,
  ⟨cross216, 66, 75, 138⟩,
  ⟨cross217, 64, 74, 136⟩,
  ⟨cross218, 63, 71, 134⟩,
  ⟨cross219, 62, 70, 133⟩,
  ⟨cross220, 61, 68, 131⟩,
  ⟨cross221, 59, 66, 129⟩,
  ⟨cross222, 58, 65, 127⟩,
  ⟨cross223, 57, 64, 124⟩,
  ⟨cross224, 56, 63, 120⟩,
  ⟨cross225, 55, 61, 119⟩,
  ⟨cross226, 53, 60, 118⟩,
  ⟨cross227, 53, 59, 116⟩,
  ⟨cross228, 52, 58, 114⟩,
  ⟨cross229, 51, 56, 111⟩,
  ⟨cross230, 51, 55, 109⟩,
  ⟨cross231, 50, 54, 108⟩,
  ⟨cross232, 48, 53, 106⟩,
  ⟨cross233, 47, 53, 104⟩,
  ⟨cross234, 47, 52, 103⟩,
  ⟨cross235, 46, 51, 100⟩,
  ⟨cross236, 46, 51, 98⟩,
  ⟨cross237, 44, 49, 97⟩,
  ⟨cross238, 43, 47, 95⟩,
  ⟨cross239, 41, 47, 93⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
